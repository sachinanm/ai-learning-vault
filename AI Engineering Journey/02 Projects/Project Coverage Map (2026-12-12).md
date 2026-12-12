---
type: project-plan
date: 2026-12-12
status: active
tags: [project, portfolio, coverage, certification]
---

# Project Coverage Map: every skill and cert backed by a real project

> **Rule:** a skill counts only when a project proves it. Three projects carry the whole roadmap: **Pharma Copilot** (RAG + fine-tuning + AWS GenAI), **Jarvis** (agents + Claude + automation + serverless AWS) and one new **Drug Safety Signal Predictor** (classical ML + maths + MLOps). Small projects (Forge quests, VaultSearch CLI, Questline dashboard) cover the basics.

## 1. Projects at a glance
| Project | Weeks | Role on resume |
| :--- | :---: | :--- |
| Forge quests + VaultSearch CLI | 1–2 | Python fluency proof (GitHub) |
| **A. Pharma Regulatory & Clinical-Trials Copilot** | 3–20 | Flagship 1: RAG, evals, fine-tuning, AWS GenAI |
| **B. Jarvis Multi-Agent Career Copilot** | 2–20 | Flagship 2: agents, Claude, MCP, serverless AWS |
| **C. Drug Safety Signal Predictor (FAERS)** 🆕 | 13–20 | ML depth: classical ML, stats, MLOps, SageMaker |
| Questline dashboard (AI Learning Hub) | ongoing | Bonus: Next.js/TypeScript, Vercel, vibe-coding story |

## 2. Skill areas → project that proves it
| Area | Pharma Copilot (A) | Jarvis (B) | Signal Predictor (C) | Others |
| :--- | :--- | :--- | :--- | :--- |
| Python | Label Pipeline (v0) | Gateway | pandas, sklearn code | Forge quests, VaultSearch |
| Backend | FastAPI, Postgres | FastAPI gateway, queues, webhooks | prediction API | — |
| DSA | — | — | — | NeetCode (from Week 5) |
| LLM | Claude API, prompt caching | streaming, structured outputs, routing | — | — |
| RAG | ★ hybrid search, rerank, citations | Knowledge agent (reuses A's library) | — | — |
| Agents | — | ★ orchestrator, tool calling, MCP, A2A, LangGraph, n8n | — | — |
| Evals | ★ faithfulness eval set | per-agent + trajectory evals | ML metrics, calibration | — |
| AI System Design | HLD/LLD | HLD/LLD, Gateway v2 | ML system design doc | Level 7 write-ups |
| AI Security | PII + injection guardrails | approval gate, red-team report | — | Semgrep/Bandit in CI (all repos) |
| Deployment | Docker, ECS, Terraform | Lambda, Step Functions, k8s (kind) | SageMaker endpoint | — |
| ML | LoRA fine-tune vs API | Fit scorer (reuses C's pipeline) | ★ XGBoost, imbalance, SHAP, drift | Mini-GPT quest |
| Maths & Stats | eval CIs (bootstrap) | A/B prompt tests | ★ features, logistic regression from scratch, hypothesis tests | Maths for ML courses |
| Cloud | ★ Bedrock, OpenSearch/pgvector, VPC | ★ serverless AWS | ★ SageMaker, S3, MLflow | — |
| Career / FDE | ★ FDE case study (discovery → pilot → handover) | daily-use story | — | posts, resume |

## 3. Certifications → where the project work covers the exam
| Cert | Exam topics | Covered by |
| :--- | :--- | :--- |
| Anthropic Academy badges / FDE courses | Claude API, Claude Code, skills, MCP | Jarvis Lab + Gateway + Jarvis MCP server |
| AWS AI Practitioner (AIF-C01) | AI/ML basics, GenAI, Bedrock, responsible AI | C (ML lifecycle) + A (Bedrock call, model card) |
| **AWS GenAI Developer Pro (AIP-C01)** | Bedrock models, Knowledge Bases, Agents, Guardrails, prompt mgmt, evaluation, Lambda/Step Functions, vector stores, monitoring, cost | **A v3** (Bedrock KB vs own RAG, Guardrails, Bedrock evaluation, OpenSearch Serverless/pgvector) + **B Production** (Bedrock agent/Lambda tools, Step Functions, EventBridge, DynamoDB, CloudWatch cost) |
| AWS Solutions Architect (SAA-C03) | VPC, IAM, HA, storage, DBs, caching, cost | **A infra in Terraform**: VPC private subnets, ALB, ECS Fargate multi-AZ, RDS, S3 + CloudFront, ElastiCache, + Well-Architected review |
| NVIDIA NCA-GENL (optional) | LLM fundamentals, fine-tuning, serving, NVIDIA stack | **A v2**: LoRA + quantization, serve with vLLM, try NVIDIA NIM; Mini-GPT quest |
| AWS ML Engineer (MLA-C02, optional) | data prep, training, deployment, monitoring on SageMaker | **C v2**: SageMaker training job, endpoint, Model Monitor drift |
| Databricks GenAI (optional) | RAG, vector search, eval on Databricks | only if a target employer uses Databricks: port A's retrieval to Databricks free edition |

## 4. What changed (gaps filled)
- 🆕 **Project C added**: the plan had no real classical-ML/MLOps project (only a small fit scorer). C uses public openFDA FAERS adverse-event data, so it stays in your pharma niche. It replaces the vague "classical baseline" quest in ML Dojo, so it adds little extra time.
- **Pharma Copilot extended**: v2 adds quantization + vLLM/NIM serving (NVIDIA); v3 adds Bedrock Knowledge Bases + Guardrails comparison (AIP-C01) and Terraform VPC infra + Well-Architected review (SAA-C03); FDE case study at the end.
- **Jarvis extended**: n8n workflow calling the gateway webhook (Level 4), serverless production on AWS (Lambda, Step Functions, EventBridge, DynamoDB), fit scorer reuses Project C's ML pipeline.
- **All repos**: Semgrep + Bandit + pip-audit in CI (Level 6 skill).

## 5. Time check (honest)
Project C fits because it replaces an existing quest and shares the ML Dojo weeks with the Andrew Ng courses (the course labs become C's features and models). If weeks 13–20 get tight, cut in this order: NIM trial → Databricks → Jarvis k8s. Never cut evals, tests or the two flagship deploys.

Related: [[Flagship Resume Projects (Pharma RAG + Jarvis)]] · [[Game-Map]] · [[Certification Roadmap (2026-12-11)]] · [[Tech-Stack]]
