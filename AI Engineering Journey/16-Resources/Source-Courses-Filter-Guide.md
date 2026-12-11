---
type: resource-guide
status: active
---

# Source Curricula & Video Course Filter Guide

## 1. Primary Source Documents (Required in `16-Resources/`)
Place these two files here when ready so we can extract all 160 concepts and exact interview drills verbatim:
- [ ] **Source A:** AI Engineer Roadmap PDF (160 concepts across 8 areas, descriptions, starred priorities)
- [ ] **Source B:** OpenAI Interview Preparation document (5 ML + 5 AI challenges, questions, drills, resources)

---

## 2. How to Use Your Video Courses (High-ROI Filter Only)

> [!WARNING]
> **Avoid Tutorial Hell:** Watching Angela Yu's 100 Days end-to-end takes months on Turtle graphics, Tkinter desktop GUIs, and Selenium bots that are irrelevant to OpenAI-level AI Engineering. Extract **only** what feeds the 160 concepts and 10 interview challenges.

### A. Angela Yu — 100 Days of Python (Use Only in Week 1–2 as Needed)
- **DO (High ROI):** Days covering variables/strings/control flow, functions & scope, dictionaries/lists/comprehensions, file I/O & JSON, error handling (`try/except`), OOP & classes, APIs (`requests`/JSON/env vars).
- **SKIP (Low ROI for AI Eng):** Turtle graphics, Tkinter GUI apps, Pygame/Snake/Pong, Flask/Bootstrap web templating (we use **FastAPI + Pydantic** instead), Selenium scraping games.

### B. Tutedude
- **DO:** Use selectively only to fill specific Python/SQL/Git syntax gaps discovered during Week 1–2 coding drills.
- **RULE:** Never mark a topic complete from watching a video—only from writing + testing code independently in `ai-engineer-journey`.

### C. Krish Naik — AI Engineering
- **DO:** Use for conceptual intuition on NLP/transformers/RAG/agents when starting an area (`03-LLM`, `04-RAG`, `05-AI-Agents`).
- **UPGRADE BEYOND VIDEOS:** Krish Naik's tutorials often use high-level framework wrappers (LangChain/LangGraph copy-paste). Per Section 9, you will **build the underlying mechanics first** (raw HTTP/SDKs, custom chunking, RRF, custom attention, statistical evals) before using frameworks.
