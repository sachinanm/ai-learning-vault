---
type: concept
module: M02
status: learning
difficulty: beginner
posted: false
tags:
  - module
  - skills
  - python
  - machine-learning
  - nlp
  - claude-skills
---

# M02 — The AI Engineering Skill Stack (Python, Data, ML, DL, NLP & Claude Skills)

## 1. Plain-English Mental Model (60-Second Summary)
- Becoming an AI Engineer does **not** mean mastering every topic equally before building.
- Think in **6 layered skills** with two depth levels:
  - **Build Deeply (Hands-on every day)**: Python, APIs/Software Engineering, LLM Prompting & Structured Outputs, RAG, Agents/Tools, Evals, Deployment, and AI-assisted workflows (Claude + custom Skills).
  - **Know Conceptually First (Just-in-time depth)**: Data Analysis, Machine Learning, Deep Learning, and NLP—learn the **core intuition and practical primitives** so you understand *why* models, embeddings, chunking, and evals behave the way they do.

---

## 2. The 6-Layer AI Engineering Skill Map

```mermaid
flowchart TD
    L1["1. Python & Software Core<br/>Python, Git, uv/venv, REST APIs, Pydantic, Async, Testing"] --> L2["2. Data Analysis Concepts<br/>SQL, Pandas/Polars, JSON/CSV Cleaning, EDA, Metrics"]
    L2 --> L3["3. ML & Deep Learning Concepts<br/>Train/Test Split, Overfitting, Loss, Embeddings, Transformers"]
    L3 --> L4["4. NLP Foundations<br/>Tokenization, Chunking, TF-IDF vs Dense Vectors, Cosine Similarity"]
    L4 --> L5["5. GenAI & Agentic Systems<br/>LLM APIs, RAG, Tool Calling, MCP, Evals, FastAPI, Docker"]
    L5 --> L6["6. AI-Native Engineering<br/>Claude / AI Coding Assistants + Building Reusable Agent Skills"]
```

---

## 3. What You Actually Need in Each Skill Area

| Skill Area | What to Learn (High-ROI Essentials) | Why It Matters in Real AI Engineering | Depth Target |
| :--- | :--- | :--- | :--- |
| **Python & Software Core** | Functions, OOP basics, `type hints`, `pydantic`, `asyncio`, `httpx`/`requests`, `pytest`, Git, `uv` | 90% of AI Engineering is reliable Python glue code around models, APIs, and data pipelines | 🟢 **Deep** |
| **Data Analysis** | SQL joins/aggregations, Pandas/Polars DataFrames, cleaning messy PDFs/CSVs/JSON, basic stats (mean/p95/distribution) | Garbage data = garbage RAG. You also analyze user logs, token costs, and eval scores | 🟡 **Practical** |
| **Machine Learning (ML)** | Supervised vs unsupervised, train/val/test split, overfitting/bias-variance, precision/recall/F1, baselines | Prevents data leakage in evals; helps you know when a cheap classifier beats an expensive LLM | 🟡 **Conceptual + Basics** |
| **Deep Learning (DL)** | Neurons, activation functions, loss & gradient descent (intuition), neural embeddings, Transformer self-attention | Understand *why* context limits, hallucinations, fine-tuning, and vector embeddings work | 🟡 **Conceptual** |
| **NLP Foundations** | Tokenization, stopwords/normalization, TF-IDF (keyword search) vs dense embeddings (semantic search), cosine similarity, NER | Directly powers RAG chunking, hybrid search, and prompt token optimization | 🟡 **Practical** |
| **GenAI & Production** | Structured outputs, RAG, tool calling, agents, MCP, LLM-as-judge evals, FastAPI, caching, Docker | The core production job of an AI Engineer | 🟢 **Deep** |
| **Claude & Making Skills** | Using Claude / Claude Code to learn & debug faster + authoring `SKILL.md` reusable agent workflows | Turns repetitive engineering tasks (code review, RAG evals, post writing) into repeatable automation | 🟢 **Practical -> Deep** |

---

## 4. Other Essential Skills Beginners Often Miss
1. **APIs & JSON Schemas**: Validating model outputs with `Pydantic` so downstream code never crashes on bad text.
2. **System Design Thinking**: Latency budgets, streaming responses, retries/rate-limits, and cost estimation per 1M tokens.
3. **Evaluation & Debugging Mindset**: Measuring accuracy on a 20–50 example test set instead of guessing "it looks good."
4. **Basic DevOps**: `.env` secrets management, Docker containers, structured logging, and deploying a simple FastAPI service.

---

## 5. Claude & Making Agent Skills (`SKILL.md`)
Instead of repeating long instructions to Claude (or any AI coding agent) every time, you package your workflow into a **Skill**—a folder containing a `SKILL.md` file (plus optional scripts/templates).

- **How you use Claude to learn faster**:
  - Ask for mental models, trace errors step-by-step, and critique your Python code instead of blindly copy-pasting.
- **How you build Skills (`SKILL.md`)**:
  - Define **when** the skill triggers (`description`), **step-by-step instructions**, **rules/guardrails**, and **output format**.
  - See full breakdown: [[Agent Skills (SKILL.md) & AI-Assisted Workflows]]

---

## 6. Minimal Python Example (NLP + Data Bridge)
Here is how **Python + Data + NLP** connect directly to **RAG**: measuring similarity between a user question and stored text.

```python
import math

def cosine_similarity(a: list[float], b: list[float]) -> float:
    """Core math behind vector search in every RAG pipeline."""
    dot = sum(x * y for x, y in zip(a, b))
    norm_a = math.sqrt(sum(x * x for x in a))
    norm_b = math.sqrt(sum(y * y for y in b))
    return dot / (norm_a * norm_b)

query_vec = [0.9, 0.1, 0.2]
doc_a_vec = [0.85, 0.15, 0.25]  # Relevant doc
doc_b_vec = [0.1, 0.9, 0.8]     # Irrelevant doc

print("Doc A score:", round(cosine_similarity(query_vec, doc_a_vec), 3))
print("Doc B score:", round(cosine_similarity(query_vec, doc_b_vec), 3))
```

---

## 7. Common Beginner Trap (Avoid This!)
- **Trap**: Spending 6 months doing Kaggle ML competitions and heavy linear algebra before touching an LLM API.
- **Better Path**: Learn **Python + core Data/ML/DL/NLP concepts in parallel with small GenAI builds**, then go deeper whenever a real project demands it.

## Related
- Roadmap: [[00 AI Engineering Roadmap]]
- Engineering Concept: [[Agent Skills (SKILL.md) & AI-Assisted Workflows]]
- Mini-Exercise: [[M02 - Skill Gap Audit & First Agent Skill (Mini Exercise)]]
- LinkedIn Post: [[2026-12-02 - LinkedIn - Module 2 The Complete AI Engineer Skill Stack]]
