---
type: concept
module: M03
status: learning
difficulty: beginner
posted: false
public_mode: false
tags:
  - module
  - python
  - 7-day-sprint
---

# M03 — 7-Day Python Practice Sprint for AI Engineering (Private Mode)

> **Rule for Days 1–7 (Dec 2 – Dec 8, 2026)**: Pure hands-on Python practice only. **No LinkedIn / public posting yet.** Once Python fundamentals click, we switch to **Build in Public** starting with GenAI!

---

## 7-Day AI-First Python Plan

| Day | Date | Core Topics | Why AI Engineers Use This |
| :--- | :--- | :--- | :--- |
| **Day 1** | 2026-12-02 | Variables, f-strings, Lists, Dicts, Comprehensions, Functions + Type Hints | Formatting prompts & transforming API JSON payloads |
| **Day 2** | 2026-12-03 | File I/O (`pathlib`), `json` read/write, `.env` secrets, `try/except` | Loading documents, saving logs, handling API failures |
| **Day 3** | 2026-12-04 | `venv` / `uv`, `pip`, REST APIs with `httpx`/`requests`, status codes | Calling LLM APIs (OpenAI, Gemini, Anthropic) |
| **Day 4** | 2026-12-05 | Classes, `@dataclass`, `Pydantic` models & validation | Enforcing reliable Structured Outputs from LLMs |
| **Day 5** | 2026-12-06 | Iterators, Generators (`yield`), `asyncio` (`async`/`await`) | Streaming responses & running parallel LLM/RAG calls |
| **Day 6** | 2026-12-07 | Multi-file modules, `logging`, `pytest` basics | Testing prompts/pipelines & debugging production issues |
| **Day 7** | 2026-12-08 | **Capstone Drill**: Mini CLI Document Chunker + JSON Exporter | Direct bridge into GenAI & RAG |

---

## Today — Day 1 Quick Focus (30–45 mins)
1. **Strings & f-strings**: Clean formatting for dynamic prompts.
2. **Lists & Dicts**: Storing chat messages (`[{"role": "user", "content": "..."}]`).
3. **List Comprehensions**: Filtering/cleaning text chunks in 1 line.
4. **Functions + Type Hints**: Making inputs/outputs crystal clear (`def clean_text(text: str) -> str:`).

### Hands-On Practice File
Open and edit: `02 Projects/python-7day-sprint/day01_basics.py`
Run it in your terminal:
```powershell
python "02 Projects/python-7day-sprint/day01_basics.py"
```

---

## Daily Practice Rule
- **20% read, 80% type & run code.**
- Log 3 lines in `04 Daily Logs/` at the end of each session.
- Keep everything private for these 7 days—focus on speed, muscle memory, and debugging errors yourself.

## Related
- Practice Lab: [[M03 - 7-Day Python Practice Lab]]
- Today's Log: [[2026-12-02 - Python Day 1]]
- Existing Topic Note: [[Python]]
- Roadmap: [[00 AI Engineering Roadmap]]
