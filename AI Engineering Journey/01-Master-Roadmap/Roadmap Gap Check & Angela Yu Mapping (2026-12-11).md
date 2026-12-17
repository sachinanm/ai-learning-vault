---
type: mentor-analysis
date: 2026-12-11
tags:
  - roadmap
  - review
  - angela-yu
---

# Roadmap Gap Check & Angela Yu Mapping (2026-12-11)

> Final review of your skills, projects and path against public roadmaps, plus how to use Angela Yu's *100 Days of Code: Python* (which you own) inside the 10-day Python Forge.

---

## 1. What I Compared Against
| Source | What it covers | Verdict vs your [[Game-Map]] |
| :--- | :--- | :--- |
| **Source A** (your PDF, 160 concepts, 8 areas) | Backend → LLM → RAG → Agents → Evals → AI System Design → Security → Deployment | ✅ All 160 concepts are in the Game Map, with Source A's 8 area builds used as exercises/bosses |
| **Krish Naik — Roadmap to Learn Agentic AI** (GitHub) | Python → basic ML & NLP (preprocessing, BoW, TF-IDF, Word2vec) → DL for NLP & transformers → GenAI projects → MCP → frameworks (LangChain/LangGraph, Agno, CrewAI, AutoGen) | ⚠️ Was missing classic NLP (BoW, Word2vec), RNN/LSTM intuition, and named frameworks → **added** |
| **roadmap.sh — AI Engineer** | LLM APIs, embeddings, vector DBs, RAG, agents, multimodal (vision, speech), responsible AI | ⚠️ Was missing speech/vision APIs and responsible AI → **added** |
| **Real interview loops** (from our earlier analysis) | DSA, system design, ML basics, projects, behavioural | ✅ Already covered; added SQL drills |

## 2. What I Added (11 new skills, each with an exercise)
| Level | New skill | Why |
| :--- | :--- | :--- |
| 1 Python Forge | Git branches & pull requests | Team workflow; every interviewer assumes it |
| 1 Python Forge | pandas basics | Analyse logs, evals and costs (also your data strength) |
| 2 Python Projects | Speech & vision APIs | Multimodal is on every modern roadmap |
| 3 Pharma RAG | Streamlit/Gradio demo UI | Recruiters click demos, not repos |
| 4 Agent Arena | LangChain / LangGraph hands-on | Named in most GenAI job posts (Krish Naik covers it heavily) |
| 4 Agent Arena | CrewAI / AutoGen awareness | Common interview "have you used…?" |
| 5 ML Dojo | Classic NLP: BoW, TF-IDF, Word2vec | Foundation in Krish Naik's path; explains embeddings |
| 5 ML Dojo | RNN / LSTM intuition | Why transformers won: common interview question |
| 6 Production | Responsible AI (bias, fairness, model cards) | Pharma + enterprise care a lot |
| 6 Production | Linux & shell basics | You'll debug services on servers |
| 7 Summit | SQL interview drills | Many AI/data loops include SQL |

**Not added on purpose:** Agno/Phidata (one framework done deeply beats four shallow), computer vision deep-dive (CNNs, YOLO), reinforcement learning, and Turtle/Tkinter/Selenium projects. None move you towards a 50–70 LPA GenAI role.

## 3. Exercises for Every Concept
Every skill line in [[Game-Map]] now ends with `| ex:` and a concrete task (191 skills). Rules:
- An exercise is done when it's **in Git with a test or a written result** (table, chart, note).
- Exercises build on each other: most reuse your gateway, label pipeline, Pharma Copilot or Jarvis, so you're always growing real projects.

## 4. Angela Yu's 100 Days: How to Use It in Python Forge

**Updated 2026-12-12 (Sachin's call): go through the course in order, 4 course days per study day.** 10 Forge days = AY Days 1–40. Do every day by hand; move fast through what you already know, and keep the Turtle/Tkinter/game days short (do the logic, don't polish the UI). AY is the warm-up (~45–60 min); the quest is the main work.

*Dec 17 was missed, so Forge Days 6–10 moved one date later.*

| Forge Day | Date | Angela Yu days | Forge topic that day |
| :--- | :--- | :--- | :--- |
| Day 1 | Sat Dec 12 | 1–4 | Types, strings, lists, dicts, comprehensions |
| Day 2 | Sun Dec 13 | 5–8 | Functions, scope, errors |
| Day 3 | Mon Dec 14 | 9–12 | Files, pathlib, JSON |
| Day 4 | Tue Dec 15 | 13–16 | OOP, classes |
| Day 5 | Wed Dec 16 | 17–20 | Type hints, Pydantic |
| Day 6 | Fri Dec 18 | 21–24 | Decorators, generators, context managers |
| Day 7 | Sat Dec 19 | 25–28 | pytest |
| Day 8 | Sun Dec 20 | 29–32 | TTL cache |
| Day 9 | Mon Dec 21 | 33–36 | APIs, env vars, async |
| Day 10 | Tue Dec 22 | 37–40 | Capstone |

After Day 40: Days 41–44 (HTML/CSS) skip; 45–53 (scraping, bots) optional; 54–55 decorators and 54–71 Flask are useful before FastAPI work; 72+ (data science) fits Level 5 ML Dojo. Pick these up only when a level needs them.

## Sources
- [Krish Naik — Roadmap To Learn Agentic AI (GitHub)](https://github.com/krishnaik06/Roadmap-To-Learn-Agentic-AI)
- [roadmap.sh — AI Engineer](https://roadmap.sh/ai-engineer)
- [Angela Yu 100 Days of Python — day list (community repo)](https://github.com/Mikerniker/100_Days_of_Python), [Days 1–15](https://github.com/jotavare/100-Days-of-Code-in-Python)
