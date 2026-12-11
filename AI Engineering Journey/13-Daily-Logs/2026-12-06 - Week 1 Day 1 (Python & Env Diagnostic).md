---
type: daily-session
date: 2026-12-06
target-hours: 3
actual-hours: 0
area: 02-Backend / Python-Diagnostic
challenge-link: AI-01
---

# 2026-12-06 — Week 1 Day 1 (Sunday Launch: Env & Intermediate Python Diagnostic)

## Session Objective
Verify your `ai-engineer-journey` Python 3.13 + `uv` workspace and pass the **Intermediate Python for AI Engineering** diagnostic independently (no tutorial copy-paste).

---

## 1. Learn & Setup (60 mins)
1. Open `C:\Users\sachi\OneDrive\Documents\Learning 2026-27\ai-engineer-journey` in VS Code.
2. Verify `uv` and Python 3.13 work cleanly (`uv run python --version`, `git status`).
3. Add a repo-local `.gitignore` inside `ai-engineer-journey/` (ignoring `.venv/`, `__pycache__/`, `.env`, `.pytest_cache/`, `.ruff_cache/`).
4. Review key mechanisms mentally before coding:
   - Why `asyncio` helps I/O-bound LLM/API calls vs why it does *not* speed up CPU-bound work (GIL).
   - Why Pydantic validates boundary inputs vs `@dataclass` for internal domain objects.
   - How `time.monotonic()` differs from `time.time()` for TTLs and rate limiters (clock drift!).

---

## 2. Implement Independently (90 mins)
Create `src/ai_engineering/diagnostics/day01_ttl_cache.py` and `tests/test_day01_ttl_cache.py` in `ai-engineer-journey`.

**Spec (Write From Scratch — No Boilerplate Provided):**
Build an in-memory `TTLCache` class supporting:
1. `set(key: str, value: Any, ttl_seconds: float) -> None` (reject non-positive `ttl_seconds` with `ValueError`)
2. `get(key: str) -> Any | None` (return `None` if missing or expired; lazy-evict expired entry)
3. `delete(key: str) -> bool`
4. `size() -> int` (must not count expired keys!)
5. Deterministic clock injection (`clock: Callable[[], float] = time.monotonic`) so tests never use `time.sleep()`!

**Required Edge-Case Tests (`pytest`):**
- Missing key returns `None`
- Unexpired key returns value; expired key returns `None` using fake clock
- Overwriting an existing key resets its TTL
- `ttl_seconds <= 0` raises `ValueError`
- `size()` accurately excludes expired entries

---

## 3. Explain (30 mins)
Write below in your own words:
- Why did we inject `clock` instead of calling `time.sleep()` in unit tests?
- What is the time complexity of `size()` in your implementation, and how would you make cleanup `O(1)` amortized under heavy write load?

*(Fill after Sunday session)*

---

## 4. Evaluate (Senior Mentor Check)
Paste your `day01_ttl_cache.py` and `test_day01_ttl_cache.py` code (or test output) in chat on Sunday after your session for code review + follow-up concurrency questions (bridge to `AI-01`).

## 5. Document
- Mistakes made:
- Weak areas for `17-Revision/`:
- Git commit hash:
