---
type: concept
module: M04
lesson: 1
status: learning
difficulty: intermediate
posted: false
date: 2026-12-11
area: 02-Backend / 07-AI-System-Design
challenge-link: AI-01
tags:
  - module
  - lesson
  - system-design
  - hld
  - lld
  - caching
---

# M04 · Lesson 1 — Anatomy of a Production LLM App (HLD → LLD → Your First Component)

> **Mentor framing:** Beginners think an AI app is `prompt → model → answer`. In production, the model call is ~1 box out of ~10. **Your job as an AI Engineer is mostly the other 9 boxes.** Today you learn the map, then build the first box yourself.

---

## 1. Plain-English Mental Model (60 Seconds)
- An LLM is a **slow, expensive, non-deterministic, rate-limited remote dependency**. Treat it exactly like a flaky third-party payment API.
- Everything around it exists to answer four questions: **Is the input safe and valid? Can I avoid calling the model? If I must call it, how do I survive failures? How do I know the output was good?**
- That's why M02's "Python & Software Core = 🟢 Deep" is not a beginner formality. It *is* the job.

---

## 2. HLD — The 10-Box Reference Architecture

```mermaid
flowchart LR
    U[Client / UI] --> GW["1. API Gateway<br/>auth, rate limit"]
    GW --> V["2. Input Validation<br/>Pydantic, PII & injection checks"]
    V --> C{"3. Cache<br/>exact / semantic"}
    C -- hit --> R["9. Response<br/>stream / JSON"]
    C -- miss --> O["4. Orchestrator<br/>prompt build, routing"]
    O --> RAG["5. Retrieval (RAG)<br/>vector DB + rerank"]
    O --> T["6. Tools / Agents<br/>function calls, MCP"]
    O --> LLM["7. LLM Client<br/>retries, timeouts, fallback model"]
    LLM --> G["8. Output Guardrails<br/>schema validation, safety"]
    G --> C
    G --> R
    LLM -.-> OBS["10. Observability & Evals<br/>traces, tokens, cost, quality"]
    O -.-> OBS
```

| # | Component | The Question It Answers | Where You'll Go Deep |
| :--- | :--- | :--- | :--- |
| 1 | API Gateway | Who are you, and are you over quota? | Reset Week Day 4 (rate limiter), `02-Backend` |
| 2 | Input Validation | Is this request well-formed and safe? | Day 3 (Pydantic), `08-AI-Security` |
| 3 | **Cache** | **Have I already answered this?** | **Today** |
| 4 | Orchestrator | Which prompt, which model, which steps? | `03-LLM`, `AI-02` Model Router |
| 5 | Retrieval | What private knowledge does the model need? | `04-RAG`, `AI-04` |
| 6 | Tools / Agents | What actions can the model take? | `05-AI-Agents` |
| 7 | LLM Client | How do I call it reliably? | Day 2 (async + retries) |
| 8 | Output Guardrails | Is the output valid and safe to return? | `03-LLM` structured outputs |
| 9 | Response | Stream tokens or return JSON? | `02-Backend` (SSE) |
| 10 | Observability & Evals | Was it fast, cheap, and *correct*? | `06-Evals`, `09-Deployment` |

**Architect's habit to start now:** for any box, ask *"what happens when this is slow, down, or wrong?"* That one question is 50% of every system design interview.

---

## 3. Why Cache First? (The Economics)
Do this back-of-envelope with me. Numbers are illustrative; we'll use real pricing when we get to `03-LLM`.

- A typical LLM call: **~1–10 s latency**, costs **fractions of a cent to several cents**.
- A cache hit from memory: **microseconds**, costs **~0**.
- If an internal FAQ bot gets 100k questions/day and **30%** are repeats, a cache removes 30k model calls/day. That's a latency win, a cost win, *and* a rate-limit win.

### Two kinds of LLM cache
| Type | Key | Pro | Con |
| :--- | :--- | :--- | :--- |
| **Exact-match** | hash(model + prompt + params) | Simple, zero false hits | Misses "What is RAG?" vs "what's RAG" |
| **Semantic** | embedding of the prompt, hit if cosine similarity > threshold | Catches paraphrases | Can return a *wrong* answer for a similar-looking question. Needs evals to tune threshold |

👉 Notice the `cosine_similarity` function in [[M02 - AI Engineering Skill Stack (Python, Data, ML, DL, NLP & Claude Skills)]] §6 is exactly what powers a semantic cache. M02 → Lesson 1 → RAG are the same idea seen from different angles.

### Why TTL (time-to-live)?
Cached answers go **stale**: docs change, prices change, policies change. TTL is the simplest freshness contract: *"this answer is trusted for N seconds."* Real systems also do **explicit invalidation** (on document update), but TTL is the safety net.

---

## 4. LLD — Designing the `TTLCache`

### 4.1 Interface (contract first, implementation second)
```python
from typing import Any, Callable

class TTLCache:
    def __init__(self, clock: Callable[[], float] = ...) -> None: ...
    def set(self, key: str, value: Any, ttl_seconds: float) -> None: ...
    def get(self, key: str) -> Any | None: ...
    def delete(self, key: str) -> bool: ...
    def size(self) -> int: ...
```
*(Skeleton only. The implementation is yours. That's the whole point.)*

### 4.2 Design decisions a senior would discuss in review
| Decision | Options | My Recommendation for v1 | Why |
| :--- | :--- | :--- | :--- |
| Storage | `dict[key] -> (value, expires_at)` | ✅ This | O(1) get/set |
| Time source | `time.time()` vs `time.monotonic()` | ✅ `monotonic`, **injected** | Wall clock can jump (NTP, DST). Injection makes tests deterministic |
| Eviction | Lazy (on read) vs Active (background sweep) vs Heap of expiries | ✅ Lazy on `get` | Simplest correct thing. Know the trade-off for the interview |
| `size()` semantics | Count all vs count live | ✅ Count **live** only | Expired data must never be observable |
| Expiry boundary | `now > expires_at` vs `now >= expires_at` | Pick one, **test it explicitly** | Off-by-one at boundaries is the #1 bug in time-based code |
| Concurrency | None vs `threading.Lock` vs `asyncio.Lock` | None for v1 (document it!) | We add it when we hit `AI-01`. Write a `# NOT thread-safe` note |

### 4.3 The complexity question you *will* get asked
- Lazy eviction: `get` is O(1), but `size()` must scan → **O(n)**. Memory from expired-but-never-read keys **leaks**.
- Fix options: (a) **min-heap of `(expires_at, key)`** → purge expired from the top in O(k log n); (b) background sweeper; (c) bound capacity + **LRU** eviction (`OrderedDict`). Real systems (e.g., Redis) combine lazy expiry with periodic sampling.
- Be ready to explain the **stale heap entry** problem: if a key is overwritten with a new TTL, the old heap entry is still there. How do you detect it? (Hint: compare the heap's `expires_at` with the dict's.)

---

## 5. Build (L2 — Implement) — 90 Minutes
Ship the spec already waiting in [[2026-12-06 - Week 1 Day 1 (Python & Env Diagnostic)]] §2, in `ai-engineer-journey`:
- `src/ai_engineering/diagnostics/day01_ttl_cache.py`
- `tests/test_day01_ttl_cache.py`

**Tests must include (all with a fake clock, zero `time.sleep`):** missing key, live key, expired key, overwrite resets TTL, `ttl <= 0` raises `ValueError`, `size()` excludes expired, **plus my addition:** the exact boundary `now == expires_at`.

**Fake clock pattern (this part I'll give you, it's a technique not a solution):**
```python
class FakeClock:
    def __init__(self, start: float = 0.0) -> None:
        self.now = start
    def __call__(self) -> float:
        return self.now
    def advance(self, seconds: float) -> None:
        self.now += seconds
```

**Stretch (only if core is green):** add `max_entries` with LRU eviction using `collections.OrderedDict`.

**Done =** `uv run pytest -v` green + `uv run ruff check .` clean + `git commit -m "feat: TTL cache with injectable clock"`.

---

## 6. Explain (L1 — In Your Own Words)
Write answers *here*, without looking anything up:
1. Draw (or describe) the 10-box architecture from memory. Which 3 boxes would you build first for an internal company FAQ bot, and why?
2. Why inject `clock` instead of using `time.sleep()` in tests? Name two benefits.
3. Exact-match vs semantic cache: give one scenario where a semantic cache hit would be **dangerous**.

> *My answers:*
> 1.
> 2.
> 3.

---

## 7. Interview / Design Drill (L3 — Engineer)
*"Your LLM-powered support bot costs $40k/month and p95 latency is 8 s. Leadership wants both halved in a quarter. Walk me through your approach."*

Write a 5–8 bullet answer. A strong answer covers: **measure first** (where do cost and latency actually come from?), caching (exact + semantic with eval'd threshold), model routing (cheap model for easy queries), prompt/context trimming, streaming to cut *perceived* latency, and **an eval set to prove quality didn't drop**. We'll grade it together.

---

## 8. Common Mistakes & Gotchas
- Using `time.time()` for TTLs → breaks on clock changes.
- Tests that `sleep(1)` → slow, flaky CI.
- `size()` returning `len(self._store)` → leaks expired entries into observable state.
- Caching **errors** or **non-deterministic high-temperature** outputs as if they were canonical answers.
- Cache key missing the model name or parameters → returning a cheap model's answer for an expensive model's request.

## 9. LinkedIn / Build-in-Public Hook (Post After It's Green)
> *"The LLM call is one box in a ten-box system. Today I built box #3: a TTL cache with a fake clock so my tests run in milliseconds instead of seconds."*

---

## Related
- Previous: [[M02 - AI Engineering Skill Stack (Python, Data, ML, DL, NLP & Claude Skills)]]
- Mentor plan: [[Mentor-Checkpoint 2026-12-11]]
- Build spec: [[2026-12-06 - Week 1 Day 1 (Python & Env Diagnostic)]]
- Tracking: [[Skills-Matrix]] · [[Learning-Progress]] · [[Unified-Curriculum]]
