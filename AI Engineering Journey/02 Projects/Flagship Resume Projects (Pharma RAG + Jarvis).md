---
type: project-plan
date: 2026-12-11
status: planned
tags:
  - project
  - portfolio
  - resume
  - flagship
---

# Flagship Resume Projects — The Two That Go on Your Resume

> **Rule:** two deep, live, measured projects beat ten tutorials. Both must be **live (MVP) by ~Week 13** (mid-March 2027), when you start applying.

---

## Project A — Pharma Regulatory & Clinical-Trials Copilot (RAG)
**One-line pitch:** *"A cited Q&A assistant over public FDA drug labels, ClinicalTrials.gov and PubMed, with hallucination evals and a fine-tuned small open model compared against a frontier API."*

**Why it's strong for you:** uses your pharma domain (Merck experience) on **public data only**, solves a real industry problem (regulatory/medical-information search), and shows RAG + evals + fine-tuning + cost thinking: the exact senior GenAI skill set.

| Milestone | Weeks | What ships |
| :--- | :---: | :--- |
| v0 | 3–4 | Pharma Label Pipeline (Big Python Project 2): openFDA ingestion, parsing, chunking |
| v1 | 5–8 | Ingest public FDA labels → chunking → hybrid search (keyword + embeddings) → answers **with citations** → FastAPI + simple UI, deployed |
| v1.1 | 9–12 | Eval set (50–100 Q&A), faithfulness/hallucination metrics, reranking; add ClinicalTrials.gov + PubMed |
| v2 | 13–15 | LoRA fine-tune a small open model; compare quality / cost / latency vs a frontier API (Claude) on your eval set |
| v3 | 16–20 | AWS deploy (Bedrock option), tracing, cost dashboard, PII/injection guardrails |

**Never use internal Merck data or documents.**

---

## Project B — "Jarvis" Multi-Agent Career Copilot
**One-line pitch:** *"An orchestrator + specialist-agent system that finds and scores jobs, drafts outreach and social posts from my learning log, with human approval before anything is sent, deployed on AWS with per-agent evals and tracing."*

**Why it's strong:** multi-agent orchestration, tool calling, MCP, evals, human-in-the-loop safety, and cloud deployment. And it's a real system you use daily, which makes a great interview story.

| Milestone | Weeks | What ships |
| :--- | :---: | :--- |
| Gateway | 2–3 | Big Python Project 1: FastAPI gateway with cache, LLM client, Claude streaming, rate limiter |
| Knowledge agent | 5–8 | RAG over your vault (**reuses Project A's retrieval library**: one engine, two apps) |
| MVP | 9–12 | Orchestrator + **Content agent** (post drafts) + **Job-search agent**; approval queue; eval per agent |
| Fit scorer | 13–15 | Classical ML / small model scoring JD ↔ profile |
| Production | 16–20 | **Outreach agent** (drafts only, you approve and send), AWS deploy, tracing, cost tracking |

**Rules:** human approval before any email/post is sent; official APIs and site terms only; no auto-posting where platforms forbid it.

---

> **Update 2026-12-12:** a third, ML-depth project (Drug Safety Signal Predictor) and the full skill/cert coverage are in [[Project Coverage Map (2026-12-12)]].

---

## What Each Project Must Have Before It Goes on the Resume
- [ ] Public GitHub repo with clean README + architecture diagram
- [ ] **Live demo** link (or a 2-minute demo video)
- [ ] **HLD + LLD** write-up (in `15-Architecture-Decisions/` + repo `docs/`)
- [ ] **Numbers:** eval scores, p95 latency, cost per 1k queries, test count
- [ ] One blog post + one LinkedIn post explaining the design
- [ ] 3 "trade-off stories" you can tell in interviews (what you chose, what you rejected, why)

## Resume Bullet Shape (fill with real numbers later)
- *Built a cited RAG copilot over [N] public FDA labels; hybrid retrieval + reranking raised answer faithfulness from [X]% to [Y]% on a [N]-question eval set at $[Z] per 1k queries.*
- *Designed a multi-agent career copilot (orchestrator + 4 agents) with human-approval gates, per-agent evals and tracing; deployed on AWS.*

## Related
[[Deep Analysis & Corrected Path (2026-12-11)]] · [[00 START HERE - How to Learn Daily]]
