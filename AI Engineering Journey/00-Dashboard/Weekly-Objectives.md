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

## Week 1 (Dec 12 – Dec 18): Python Hands-On Sprint, Days 1–7 (code + pytest every day)
- [ ] **Sat Dec 12 (Day 1):** Python: setup uv + pytest + git; strings, f-strings, lists, dicts, comprehensions → build `text_utils.py` (clean_lines, count_words, make_message) + tests · DSA: 2 Arrays & Hashing · 💬 What is an LLM really? (next-token prediction)
- [ ] **Sun Dec 13 (Day 2):** Python: functions deep dive (args/kwargs, defaults pitfall, scope, closures, lambdas) + try/except & custom errors → `prompt_builder.py` + tests incl. pytest.raises · DSA: 2 Two Pointers · 💬 Why do LLMs hallucinate?
- [ ] **Mon Dec 14 (Day 3):** Python: pathlib, files, JSON, CSV, .env secrets → `doc_loader.py` (load a folder of txt/json docs) + tests with tmp_path · 💬 Open vs closed models (Nemotron, Llama, Claude)
- [ ] **Tue Dec 15 (Day 4):** Python: OOP: classes, @dataclass, properties, dunder methods, composition vs inheritance → `Message` + `Conversation` classes + tests · DSA: 1 · 💬 Tokens: why AI is priced per token
- [ ] **Wed Dec 16 (Day 5):** Python: type hints + Pydantic models & validation → validate a fake LLM JSON response, test invalid cases · 💬 Structured outputs: why JSON from LLMs breaks
- [ ] **Thu Dec 17 (Day 6):** Python: iterators, generators, decorators, context managers → `chunker.py` (generator, chunk with overlap) + `@retry` decorator + timer context manager, all tested · DSA: 1 Sliding Window · 💬 RAG vs fine-tuning vs long context
- [ ] **Fri Dec 18 (Day 7):** Python: pytest deep dive (fixtures, parametrize, mocking) applied to Days 1–6 code + weekly review · 💬 Week recap: top AI news of the week
- **Week 1 Exit Gate:** 6 tested modules committed to `ai-engineer-journey`, daily logs with real hours.

## Week 2 (Dec 19 – Dec 25): Python Days 8–10 → First AI Engineering Builds
- [ ] **Sat Dec 19 (Day 8):** Python: TTL cache with injected clock ([[M04 - Lesson 1 - Anatomy of a Production LLM App (HLD + TTL Cache)]]) + full tests + Lesson 1 design question · First LinkedIn post · DSA: 2 timed · 💬 Caching LLM answers: when is it dangerous?
- [ ] **Sun Dec 20 (Day 9):** Python: asyncio + httpx → async LLM client with timeouts + exponential-backoff retries, mocked tests · DSA: 2 · 💬 AI agents: hype vs reality
- [ ] **Mon Dec 21 (Day 10):** Python capstone: CLI document chunker + JSON exporter (modules, logging, argparse), ruff clean, README, push to GitHub · **Python sprint exit gate** · 💬 What is MCP and why everyone talks about it
- [ ] **Tue Dec 22 (Day 11):** AI build: FastAPI + Pydantic `/chat` endpoint using your TTL cache + async client (mocked LLM) + API tests · 💬 GenAI in pharma: where it helps, where regulators worry
- [ ] **Wed Dec 23 (Day 12):** AI build: token-bucket rate limiter in front of `/chat` (Jarvis gateway complete) · DSA: 1 · 💬 How companies control LLM cost
- [ ] **Thu Dec 24 (Day 13):** AI build: first real Claude API call (key in .env) + streaming, plugged into `/chat` · Claude 101 course · 💬 AI coding assistants: will they replace engineers?
- [ ] **Fri Dec 25 (Day 14):** Light day: weekly review + first SKILL.md (daily-log-reviewer) · 💬 Week recap: top AI news
- **Week 2 Exit Gate:** Python sprint done; Jarvis gateway (cache + client + /chat + rate limiter + real Claude call) on GitHub with tests.

## Week 3 (Dec 26 – Jan 1): LLM Fundamentals in Code: Structured Outputs, Tokens, Embeddings
- [ ] **Sat Dec 26 (Day 15):** AI: structured outputs (Pydantic schema + retry on invalid JSON) + "Building with the Claude API" course · DSA: 2 · 💬 Evals: how do you know an AI app is good?
- [ ] **Sun Dec 27 (Day 16):** AI: tokens & cost: token counting + per-request cost tracker in the gateway + prompt design basics · DSA: 2 · 💬 Embeddings explained simply
- [ ] **Mon Dec 28 (Day 17):** AI: embeddings + cosine similarity on real text; compare keyword (TF-IDF) vs semantic search · 💬 Vector DBs: Qdrant vs pgvector (your ARIS experience)
- [ ] **Tue Dec 29 (Day 18):** AI: chunking strategies (fixed, overlap, structure-aware) using your Day 10 chunker · DSA: 1 · 💬 Prompt injection & AI security
- [ ] **Wed Dec 30 (Day 19):** AI: Pharma Copilot kickoff: download public FDA labels, HLD sketch, ingestion script · 💬 Small models vs big models
- [ ] **Thu Dec 31 (Day 20):** AI: load chunks into Qdrant (local Docker) + first retrieval query · 💬 Year in review: biggest AI shifts of 2026
- [ ] **Fri Jan 1 (Day 21):** Light day: weekly review + plan Week 4 · 💬 Your 2027 AI goals (draft a post)
- **Week 3 Exit Gate:** Gateway has structured outputs + cost tracking; first retrieval over FDA labels works.

> Later weeks follow [[Deep Analysis & Corrected Path (2026-12-11)]] and will be added here week by week.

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

