---
type: "portfolio-project"
title: "Pharma Regulatory & Clinical-Trials Copilot"
summary: "Cited Q&A assistant over public FDA drug labels, ClinicalTrials.gov and PubMed, with hallucination evals and a fine-tuned small open model compared against a frontier API."
status: "planned"
flagship: true
suggested_by: "mentor"
stack: ["Python", "FastAPI", "Hybrid search", "Embeddings", "Reranking", "LoRA", "Claude API", "AWS"]
repo: ""
demo: ""
public: true
started: "2027-01-02"
target: "Live MVP by Week 13 (mid-March 2027)"
---

# Pharma Regulatory & Clinical-Trials Copilot (RAG)

**Why:** uses pharma domain knowledge on **public data only** to solve real regulatory / medical-information search, and proves RAG + evals + fine-tuning + cost thinking.

## Milestones
- [ ] **v1 (Weeks 3–6):** Ingest public FDA labels → chunking → hybrid search → answers with citations → FastAPI + simple UI, deployed
- [ ] **v1.1 (Weeks 7–10):** Eval set (50–100 Q&A), faithfulness/hallucination metrics, reranking; add ClinicalTrials.gov + PubMed
- [ ] **v2 (Weeks 11–14):** LoRA fine-tune a small open model; compare quality / cost / latency vs a frontier API on the eval set
- [ ] **v3 (Weeks 15–18):** AWS deploy, tracing, cost dashboard, PII / prompt-injection guardrails

## Resume-ready checklist
- [ ] Public repo with README + architecture diagram
- [ ] Live demo or 2-minute video
- [ ] HLD + LLD write-up
- [ ] Numbers: eval scores, p95 latency, cost per 1k queries, test count
- [ ] Blog post + LinkedIn post

> Never use internal company data or documents.
