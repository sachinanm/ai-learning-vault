---
type: project
module: M01
status: idea
stack:
  - python
  - markdown
  - mermaid
github: ""
demo: ""
posted: false
---

# Project: M01 — GenAI Flow Explorer (Mini-Exercise)

> **Goal (15–20 mins)**: Turn Module 1 theory into engineering thinking by mapping a real GenAI product end-to-end and running a tiny prompt-builder script.

## 1. Problem It Solves
Beginners often see GenAI as "one API call." This exercise maps every layer required to make a real AI app reliable.

## 2. Choose 1 Real-World App to Map
Pick one:
- A **Resume Reviewer Bot**
- A **Company Docs Q&A Assistant**
- A **YouTube / PDF Study Summarizer**

Fill in the 7 stages for your chosen app:

```text
1. Problem Framing  -> What user pain does it solve?
2. Foundations      -> Language + API framework (e.g., Python + FastAPI)
3. Model & Prompt   -> What is the System Prompt & expected JSON output?
4. Context (RAG)    -> What private files/data need to be searched?
5. Tools / Actions  -> Does it need web search, DB lookup, or email export?
6. Evals & Safety   -> How will you test if answers are accurate?
7. Deployment       -> Where will users access it? (CLI / Streamlit / Web API)
```

## 3. Build Checklist
- [ ] Pick 1 app above and fill out all 7 stages
- [ ] Run the `build_prompt` Python snippet from [[M01 - Generative AI Introduction & End-to-End Roadmap]] locally
- [ ] Modify it to return a structured dictionary (`{"answer": ..., "source_used": ...}`)
- [ ] Save a screenshot or diagram of your 7-stage map for your LinkedIn post

## Links
- Module Note: [[M01 - Generative AI Introduction & End-to-End Roadmap]]
- Social Post: [[2026-12-02 - LinkedIn - Module 1 Generative AI End-to-End Roadmap]]
