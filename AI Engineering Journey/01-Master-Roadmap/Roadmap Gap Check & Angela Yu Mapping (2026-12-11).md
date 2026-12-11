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
You were good at Python and have been vibe coding, so use her course for **fast by-hand warm-ups (30–45 min)**, then do the day's quest. Type everything yourself, with AI autocomplete off.

| Forge Day | Your topic | Angela Yu days to warm up with | Skip |
| :--- | :--- | :--- | :--- |
| Day 1 | Types, strings, lists, dicts, comprehensions | Days 1–5 (skim), do **2 Tip Calculator, 5 Password Generator, 26 NATO Alphabet** | Day 3–4 games if fluent |
| Day 2 | Functions, scope, errors | **8 Caesar Cipher, 10 Calculator, 12 Scope / Guess the Number**, 13 Debugging | Day 6 Reeborg |
| Day 3 | Files, pathlib, JSON | **24 Mail Merge**, **30** exceptions + JSON (logic only) | Tkinter UI |
| Day 4 | OOP, classes | **16 Coffee Machine OOP, 17 Quiz Game** | Days 18–23 Turtle |
| Day 5 | Type hints, Pydantic | **34** type hints with the trivia API (skip GUI) | — |
| Day 6 | Decorators, generators, context managers | **54–55** decorator lessons only | Flask/HTML parts |
| Day 7 | pytest | — (not in course; use pytest docs) | — |
| Day 8 | TTL cache | — (Lesson 1) | — |
| Day 9 | APIs, env vars, async | **33 ISS API, 35 Rain Alert (keys, env vars), 37 POST/headers** → then rewrite async with httpx | SMS/Sheets setup if slow |
| Day 10 | Capstone | **39–40 Flight Finder** as a model for multi-module OOP design | — |
| Later | pandas / ML | **25 States (pandas)**, **81 House-price capstone** in ML Dojo | — |

## Sources
- [Krish Naik — Roadmap To Learn Agentic AI (GitHub)](https://github.com/krishnaik06/Roadmap-To-Learn-Agentic-AI)
- [roadmap.sh — AI Engineer](https://roadmap.sh/ai-engineer)
- [Angela Yu 100 Days of Python — day list (community repo)](https://github.com/Mikerniker/100_Days_of_Python), [Days 1–15](https://github.com/jotavare/100-Days-of-Code-in-Python)
