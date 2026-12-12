---
type: revision
day: 1
date: 2026-12-12
level: Python Forge
---
# Day 01 Revision: uv, git, pytest & Python Core

> 20–30 min. Read a block, close the note, answer the recall questions out loud or on paper, then check. Do the 3 drills by hand (no AI).

## 1. uv: the project manager
| Command | What it does |
| :--- | :--- |
| `uv init my-proj` | new project: `pyproject.toml`, `.python-version`, `main.py`, git repo |
| `uv python pin 3.13` | write the Python version to `.python-version` |
| `uv add httpx` | add a runtime dependency (updates `pyproject.toml` + `uv.lock`, installs into `.venv`) |
| `uv add --dev pytest ruff` | dev-only tools |
| `uv remove httpx` | remove a dependency |
| `uv sync` | make `.venv` match the lock file (run after `git clone`) |
| `uv run pytest` / `uv run python main.py` | run inside the project env, no manual activate |
| `uv tree` | show the dependency tree |

**Files:** `pyproject.toml` = what you want · `uv.lock` = exact versions you got (commit it) · `.venv/` = installed env (never commit, put in `.gitignore`).

![[uv-two-projects.png]]

## 2. git: the daily loop
`git status` → `git add -p` (review hunks) → `git commit -m "feat: text_utils slugify + tests"` → `git push`. Branch per quest: `git switch -c quest-1-prompt-toolkit`. Undo unstaged changes: `git restore file`. See history: `git log --oneline -10`.

## 3. pytest + ruff
- Test files `tests/test_*.py`, functions `test_*`, plain `assert`.
- `uv run pytest -q`, one test: `uv run pytest tests/test_text_utils.py::test_slugify -q`.
- Expect an error: `with pytest.raises(ValueError):`.
- Many cases: `@pytest.mark.parametrize("raw,expected", [...])`.
- `uv run ruff check . --fix` and `uv run ruff format .`

## 4. Python core
- **Strings:** immutable; `.strip() .lower() .split() " ".join(...) .replace()`; slicing `s[::-1]`.
- **f-strings:** `f"{name!r}"`, `f"{price:.2f}"`, `f"{n:>5}"`, `f"{x=}"` (debug).
- **Lists:** mutable, ordered; `append` vs `extend`; `sorted(x)` returns new, `x.sort()` in place and returns None.
- **Dicts:** `d.get(k, default)`, `d.items()`, `setdefault`, `collections.Counter`, `defaultdict(list)`; keys must be hashable.
- **Sets:** unique, fast `in`; `a & b`, `a | b`, `a - b`.
- **Comprehensions:** `[f(x) for x in xs if cond]`, `{k: v for k, v in pairs}`, `{x for x in xs}`; keep them to one idea, otherwise use a loop.

## 5. Recall questions (answer before checking)
1. You cloned your repo on a new laptop. Which single uv command gets the env ready?
2. Why commit `uv.lock` but not `.venv`?
3. Difference between `uv add pytest` and `uv add --dev pytest`?
4. What does `x = [3,1,2].sort()` leave in `x`, and why?
5. Write a dict comprehension mapping each word to its length, skipping words under 3 letters.
6. How do you test that a function raises `ValueError`?
7. Why can a list not be a dict key but a tuple can?
8. What does `f"{0.4567:.1%}"` print?

## 6. Drills (by hand, with tests)
1. `word_freq(text) -> dict[str, int]`: lowercase, strip punctuation, count words. 3 tests incl. empty string.
2. `truncate(text, max_chars) -> str`: adds "…" when cut, raises `ValueError` if `max_chars < 1`. Use parametrize.
3. `unique_tags(notes: list[str]) -> list[str]`: find `#tags` in each note, return sorted unique tags. One comprehension, one set.

<details><summary>Answers to recall questions</summary>

1. `uv sync` · 2. the lock makes installs reproducible; `.venv` is machine-specific and rebuilt from the lock · 3. `--dev` puts it in the dev group, not needed in production · 4. `None`, because `.sort()` sorts in place and returns None · 5. `{w: len(w) for w in words if len(w) >= 3}` · 6. `with pytest.raises(ValueError): fn(bad)` · 7. keys must be hashable (immutable); lists are mutable · 8. `45.7%`
</details>
