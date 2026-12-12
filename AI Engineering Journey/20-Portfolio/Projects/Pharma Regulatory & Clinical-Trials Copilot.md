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
- [ ] **v0 (Weeks 3–4):** Pharma Label Pipeline: openFDA ingestion, section parser, Pydantic models, chunking
- [ ] **v1 (Weeks 5–8):** Hybrid search (BM25 + embeddings) → cited answers → FastAPI + simple UI, deployed; 50-question eval set
- [ ] **v1.1 (Weeks 9–12):** Faithfulness/hallucination metrics, reranking; add ClinicalTrials.gov + PubMed
- [ ] **v2 (Weeks 13–15):** LoRA fine-tune a small open model + quantization; serve with vLLM (try NVIDIA NIM); quality/cost/latency vs Claude
- [ ] **v3 (Weeks 16–20):** AWS: Bedrock Knowledge Bases + Guardrails vs own RAG, OpenSearch Serverless/pgvector, Terraform VPC + ALB + ECS + RDS, tracing, cost dashboard, PII/injection guardrails, Semgrep/Bandit in CI
- [ ] **FDE case study (Weeks 21–24):** discovery doc, baseline, pilot plan, results, handover doc + Well-Architected review

## Resume-ready checklist
- [ ] Public repo with README + architecture diagram
- [ ] Live demo or 2-minute video
- [ ] HLD + LLD write-up
- [ ] Numbers: eval scores, p95 latency, cost per 1k queries, test count
- [ ] Blog post + LinkedIn post

> Never use internal company data or documents.
