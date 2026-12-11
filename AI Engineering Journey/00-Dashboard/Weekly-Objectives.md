---
type: weekly-objectives
start-date: 2026-12-06
daily-commitment: 3 hours
weekly-commitment: 21 hours
---

# Weekly Objectives — First 30 Days (3 hrs/day Starting Sunday, Dec 6, 2026)

## Daily 3-Hour Block Structure (21 hrs/week)
- **Block A (60 mins) — Learn & Reason:** Concept mechanics + Socratic Q&A + architecture notes (no passive binge-watching).
- **Block B (90 mins) — Implement & Test:** Independent Python code in `ai-engineer-journey` + `pytest` edge cases + `git commit`.
- **Block C (30 mins) — Explain, Evaluate & Document:** Write explanation in your own words in Obsidian + mini interview check + log mistakes.

---

## Week 1 (Dec 6 – Dec 12): Environment Lock, Intermediate Python Diagnostic & Backend Kickoff
*(Calibrated for **Intermediate Python** — skipping basic syntax loops/GUIs and verifying production Python + FastAPI/SQL readiness.)*

- [ ] **Sun Dec 6 (Day 1):** Verify `ai-engineer-journey` (`uv`, Python 3.13, `pytest`, `ruff`, `.gitignore`) + complete **Intermediate Python Diagnostic** (Pydantic, typing, `asyncio`, context managers, `pytest`).
- [ ] **Mon Dec 7 (Day 2):** Async concurrency (`asyncio.gather`, `Semaphore`, timeouts, exponential backoff) + `httpx` client with deterministic mocked tests.
- [ ] **Tue Dec 8 (Day 3):** HTTP internals, REST API design, idempotency, FastAPI + Pydantic request/response schemas.
- [ ] **Wed Dec 9 (Day 4):** FastAPI dependency injection, SSE streaming basics, structured logging, `pytest` API test suite.
- [ ] **Thu Dec 10 (Day 5):** PostgreSQL via Docker, schema design, indexes, ACID transactions & connection pooling.
- [ ] **Fri Dec 11 (Day 6):** Stateful service primitives: TTL expiration, token-bucket/sliding-window rate limiting, thread/async locks.
- [ ] **Sat Dec 12 (Day 7):** Weekly Engineering Review + Timed Coding Drill + clean `git push` to `ai-engineer-journey`.
- **Week 1 Exit Gate:** Pass Intermediate Python + Async + FastAPI diagnostic independently with zero untested code.

## Week 2 (Dec 13 – Dec 19): Production Backend Engineering & `AI-01` Foundations (`02-Backend`)
- [ ] Build transactional persistence layer in PostgreSQL + Redis/in-memory cache trade-offs.
- [ ] Deepen `02-Backend` concepts (connection pooling, backpressure, retries, circuit breakers, observability).
- [ ] Complete 1 timed coding round + 1 backend system design critique.

## Week 3 (Dec 20 – Dec 26): PostgreSQL, Stateful Data Structures, Transactions & Rate Limiting
- [ ] Study relational schema design, indexing, ACID transactions, isolation basics, connection pooling, TTL data structures, token-bucket/sliding-window rate limiting.
- [ ] Implement transactional store + rate limiter primitives in Python/PostgreSQL (via Docker) with deterministic concurrency/edge-case tests.

## Week 4 (Dec 27 – Jan 2): Build `AI-01` Stateful Service & First Interview Assessment
- [ ] Build **AI-01**: Incremental key-value store / credit ledger (TTL expiration, transactions, snapshots, rate limiting, concurrency, idempotency, deterministic tests).
- [ ] Conduct **First Mock Interview Assessment** (timed extension + debugging + Level 1/2/3 grading).
- [ ] Complete Month-1 Review in `14-Weekly-Reviews/` and log weak areas in `17-Revision/`.
