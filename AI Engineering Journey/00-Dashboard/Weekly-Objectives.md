---
type: weekly-objectives
start-date: 2026-12-12
python-sprint: "10 days hands-on (Dec 12 – Dec 21)"
daily-commitment: 3 hours
weekly-commitment: 21 hours
---

# Weekly Objectives — First 30 Days (3 hrs/day Starting Sunday, Dec 6, 2026)

## Daily 3-Hour Block Structure (21 hrs/week)
- **Block A (60 mins) — Learn & Reason:** Concept mechanics + Socratic Q&A + architecture notes (no passive binge-watching).
- **Block B (90 mins) — Implement & Test:** Independent Python code in `ai-engineer-journey` + `pytest` edge cases + `git commit`.
- **Block C (30 mins) — Explain, Evaluate & Document:** Write explanation in your own words in Obsidian + mini interview check + log mistakes.

---

## Daily AI Discussion (15 min, every day)
Each day has a **💬 topic** from your mentor. Bring **one AI news item** you saw that day. We brainstorm in chat; you log 3 bullets (what it is, why it matters, your opinion) in the day's log / dashboard. Good discussions become posts. Details: [[Daily AI Discussion]].

## Week 1 (Dec 12 – Dec 18): Python Forge — Revision by Hand, Days 1–7 (Day 6 missed)
*AY = Angela Yu 100 Days of Code, done in order, 4 course days per study day (Days 1–40 in 10 days; ~45–60 min, go fast where you're fluent, keep game/GUI days short), then the quest ([[Roadmap Gap Check & Angela Yu Mapping (2026-12-11)]]). Revision, not from zero: write every line yourself (no vibe coding / no AI autocomplete during the sprint), test it, commit it. Roadmap: [[Game-Map]]. No DSA until Demo Day (Jan 8): foundations first; DSA starts Week 5 at ~3 h/week.*
- [x] **Sat Dec 12 (Day 1):** AY Days 1–4 · Python revision: setup uv + pytest + git; strings, f-strings, lists, dicts, comprehensions → start Quest 1 *Prompt Toolkit* (`text_utils.py` + tests)
- [x] **Sun Dec 13 (Day 2):** AY Days 5–8 · Python revision: functions (args/kwargs, scope, closures, lambdas) + errors & custom exceptions → finish ✅ Quest 1 *Prompt Toolkit* (`prompt_builder.py` + pytest.raises)
- [x] **Mon Dec 14 (Day 3):** AY Days 9–12 · Python revision: pathlib, files, JSON, CSV, .env → start Quest 2 *Notes Organizer* (scan your vault's markdown files, tests with tmp_path)
- [x] **Tue Dec 15 (Day 4):** AY Days 13–16 · Python revision: OOP, @dataclass, properties, dunder methods → finish ✅ Quest 2 *Notes Organizer* (Note/Vault classes, tags + wikilinks → JSON report)
- [x] **Wed Dec 16 (Day 5):** AY Days 17–20 · Python revision: type hints + Pydantic → start Quest 3 *LLM Response Validator* (validate fake LLM JSON, test invalid cases)
- [ ] **Thu Dec 17 (Day 6):** ❌ Missed: no study today. Plan shifted by one day (Days 6–13 work moves to Dec 18–25; Christmas light day absorbed)
- [ ] **Fri Dec 18 (Day 7):** AY Days 21–24 · Python revision: generators, decorators, context managers → finish ✅ Quest 3 (`@retry`, timer, generator chunker, all tested) · 🧩 armancodes #23 timing + #24 retry decorators, #25 lazy file generator, #27 context manager
- **Week 1 Exit Gate:** Quests 1–2 done (Quest 3 finishes Dec 18), tested, committed; daily logs with real hours.

## Week 2 (Dec 19 – Dec 25): Python Forge Days 8–11 + Capstone → Big Project 1 Starts
- [ ] **Sat Dec 19 (Day 8):** AY Days 25–28 · pytest deep dive (fixtures, parametrize, mocking) → raise Quests 1–3 to 80% coverage + weekly review · 🎮 Learn Git Branching (Main + Remote levels, ~45 min) before the capstone push · 🧩 armancodes #21, #22, #26, #30 as pytest targets
- [ ] **Sun Dec 20 (Day 9):** AY Days 29–32 · ✅ Quest 4 *TTL Cache* ([[M04 - Lesson 1 - Anatomy of a Production LLM App (HLD + TTL Cache)]]) with fake clock + Lesson 1 design question · 📘 FastAPI official tutorial: First Steps → Request Body (~1 h, prep for Day 12) · First LinkedIn post · 🤖 Jarvis Lab V1 (prompt anatomy, CLAUDE.md) · 🧩 armancodes #29 lru_cache vs your TTL cache
- [ ] **Mon Dec 21 (Day 10):** AY Days 33–36 · asyncio + httpx → ✅ Quest 5 *Concurrent API Fetcher* (public openFDA endpoints, timeouts, backoff, mocked tests) · 🧩 armancodes #28 concurrent URL fetching
- [ ] **Tue Dec 22 (Day 11):** AY Days 37–40 · 🏆 Capstone *VaultSearch CLI*: index your vault, TF-IDF search from scratch, chunk + JSON export, argparse, logging, README, GitHub · **Python Forge boss**
- [ ] **Wed Dec 23 (Day 12):** Big Project 1 *Jarvis Gateway*: FastAPI skeleton, Pydantic schemas, /health, API tests (HTTP & REST, API design)
- [ ] **Thu Dec 24 (Day 13):** Big Project 1: /chat using your TTL cache + async client (mocked LLM), error formats, idempotency key
- [ ] **Fri Dec 25 (Day 14):** Big Project 1: first real Claude API call (key in .env) + streaming via SSE · Claude 101 course · 🎓 Andrew Ng *AI Prompting* course part 1 (~1.25 h)
- **Week 2 Exit Gate:** VaultSearch CLI on GitHub; gateway answers with a real Claude call.

## Week 3 (Dec 26 – Jan 1): Big Project 1 Done → Big Project 2 (Pharma Label Pipeline)
- [ ] **Sat Dec 26 (Day 15):** Big Project 1: structured outputs (schema + retry on invalid JSON) + token & cost counter · 🎓 Andrew Ng *AI Prompting* course part 2 (~1.25 h) · weekly review + first SKILL.md (daily-log-reviewer)
- [ ] **Sun Dec 27 (Day 16):** Big Project 1: token-bucket rate limiter + API-key auth + structured logging + README → ✅ *Jarvis Gateway* done · 🤖 Jarvis Lab V2 (spec-first prompting)
- [ ] **Mon Dec 28 (Day 17):** Big Project 2 *Pharma Label Pipeline*: openFDA drug-label client, download ~200 labels, save raw JSON
- [ ] **Tue Dec 29 (Day 18):** Big Project 2: parse sections (indications, warnings, dosage), clean text, Pydantic models + tests
- [ ] **Wed Dec 30 (Day 19):** Big Project 2: store in SQLite or Postgres (Docker) with indexes + transactions
- [ ] **Thu Dec 31 (Day 20):** Big Project 2: chunking (fixed, overlap, section-aware) → export JSONL
- [ ] **Fri Jan 1 (Day 21):** Rest / catch-up
- **Week 3 Exit Gate:** Jarvis Gateway complete; label pipeline stores and chunks real FDA labels.

## Week 4 (Jan 2 – Jan 8): Big Project 2 Done + LLM Core + Demo Day
- [ ] **Sat Jan 2 (Day 22):** Big Project 2: CLI + logging + tests to 80% + README → ✅ *Pharma Label Pipeline* done
- [ ] **Sun Jan 3 (Day 23):** Embeddings + cosine similarity over your label chunks (bridge to RAG) · Building with the Claude API course · 🤖 Jarvis Lab V3 (loop prompting, Wins Logger)
- [ ] **Mon Jan 4 (Day 24):** LLM core: tokenization, transformers, self-attention: read + explain in your own words
- [ ] **Tue Jan 5 (Day 25):** LLM core: context window, KV cache, temperature/top-p, prompt caching: small experiments in your gateway
- [ ] **Wed Jan 6 (Day 26):** Dockerize both projects
- [ ] **Thu Jan 7 (Day 27):** 🏆 Demo Day prep: record demo GIFs, polish READMEs, blog outline
- [ ] **Fri Jan 8 (Day 28):** Level 2 boss: Demo Day LinkedIn post "2 Python projects shipped" + weekly review
- **Week 4 Exit Gate:** 🛠️ Builder badge: both big projects live on GitHub with tests and Docker.

> Later weeks follow [[Game-Map]] (levels, quests, bosses) and will be added here week by week.

---

## Superseded: Original Week 1 (Dec 6 – Dec 12), kept for reference
### Week 1 (Dec 6 – Dec 12): Environment Lock, Intermediate Python Diagnostic & Backend Kickoff
*(Calibrated for **Intermediate Python** — skipping basic syntax loops/GUIs and verifying production Python + FastAPI/SQL readiness.)*

- (old) Sun Dec 6 (Day 1): Verify `ai-engineer-journey` (`uv`, Python 3.13, `pytest`, `ruff`, `.gitignore`) + complete **Intermediate Python Diagnostic** (Pydantic, typing, `asyncio`, context managers, `pytest`).
- (old) Mon Dec 7 (Day 2): Async concurrency (`asyncio.gather`, `Semaphore`, timeouts, exponential backoff) + `httpx` client with deterministic mocked tests.
- (old) Tue Dec 8 (Day 3): HTTP internals, REST API design, idempotency, FastAPI + Pydantic request/response schemas.
- (old) Wed Dec 9 (Day 4): FastAPI dependency injection, SSE streaming basics, structured logging, `pytest` API test suite.
- (old) Thu Dec 10 (Day 5): PostgreSQL via Docker, schema design, indexes, ACID transactions & connection pooling.
- (old) Fri Dec 11 (Day 6): Stateful service primitives: TTL expiration, token-bucket/sliding-window rate limiting, thread/async locks.
- (old) Sat Dec 12 (Day 7): Weekly Engineering Review + Timed Coding Drill + clean `git push` to `ai-engineer-journey`.
- **Week 1 Exit Gate:** Pass Intermediate Python + Async + FastAPI diagnostic independently with zero untested code.

### Original Weeks 2–4
#### Week 2 (Dec 13 – Dec 19): Production Backend Engineering & `AI-01` Foundations (`02-Backend`)
- [ ] Build transactional persistence layer in PostgreSQL + Redis/in-memory cache trade-offs.
- [ ] Deepen `02-Backend` concepts (connection pooling, backpressure, retries, circuit breakers, observability).
- [ ] Complete 1 timed coding round + 1 backend system design critique.

#### Week 3 (Dec 20 – Dec 26): PostgreSQL, Stateful Data Structures, Transactions & Rate Limiting
- [ ] Study relational schema design, indexing, ACID transactions, isolation basics, connection pooling, TTL data structures, token-bucket/sliding-window rate limiting.
- [ ] Implement transactional store + rate limiter primitives in Python/PostgreSQL (via Docker) with deterministic concurrency/edge-case tests.

#### Week 4 (Dec 27 – Jan 2): Build `AI-01` Stateful Service & First Interview Assessment
- [ ] Build **AI-01**: Incremental key-value store / credit ledger (TTL expiration, transactions, snapshots, rate limiting, concurrency, idempotency, deterministic tests).
- [ ] Conduct **First Mock Interview Assessment** (timed extension + debugging + Level 1/2/3 grading).
- [ ] Complete Month-1 Review in `14-Weekly-Reviews/` and log weak areas in `17-Revision/`.

