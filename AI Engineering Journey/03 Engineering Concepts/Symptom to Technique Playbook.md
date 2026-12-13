---
type: concept
date: 2026-12-13
tags: [playbook, rag, agents, production, interview]
---
# Symptom → Technique Playbook

> Seniors don't memorise techniques; they **notice a symptom, measure it, then pick the fix**. Use this table when you build, and in interviews ("how would you improve this?"). Rule: **measure before and after** (eval set, latency, cost), or you're guessing.

## RAG
| Symptom you see | Likely cause | Technique to apply | How you prove it worked |
| :--- | :--- | :--- | :--- |
| Right answer exists, but wrong chunks come back | Embeddings miss exact terms | **Hybrid search** (BM25 + vectors) | Recall@5 up on eval set |
| Relevant chunk is retrieved but ranked 7th | First-stage ranking is rough | **Reranking** (cross-encoder / Cohere / bge-reranker) | MRR / nDCG up |
| Abbreviations or drug codes missed | Vocabulary gap | Hybrid search, query expansion, synonym table | Recall on abbreviation questions |
| Answers cut mid-thought / miss context | Bad chunking | Section-aware chunking, overlap, parent-child chunks | Faithfulness score |
| Model invents facts | No grounding check | **Citations** + "answer only from context" + faithfulness eval | Hallucination rate down |
| Index lost after restart | In-memory store | **Persistence** (Qdrant/pgvector/AstraDB on disk or cloud) | Restart test passes |
| Old documents answer new questions | Stale index | Re-index pipeline, document versions, metadata dates | Freshness test |
| User sees another team's docs | No access filter | Metadata filters / RAG access control | A-can't-see-B test |

## LLM apps & agents
| Symptom | Technique |
| :--- | :--- |
| Same question asked often, slow and costly | **Caching** (exact TTL cache → semantic cache), prompt caching |
| JSON output breaks your code | **Structured outputs** + Pydantic validation + retry |
| API timeouts / 429 errors | Retries with backoff, rate limiter, fallback model |
| Agent loops forever | Stop conditions (max steps, budget, done-check) |
| Agent picks the wrong tool | Better tool descriptions, fewer tools per agent, trajectory evals |
| Long chats forget early facts | Summarise / compact history, long-term memory store |
| Cost too high | Model routing (small model first), shorter context, caching |
| "It worked yesterday" | Prompt versioning, regression evals in CI, lock file |
| Prompt injection from documents | Input/output guardrails, least-privilege tools, human approval |

## Production
| Symptom | Technique |
| :--- | :--- |
| Can't tell why a request was slow or wrong | **Tracing** (Langfuse / OpenTelemetry) |
| p95 latency high | Streaming, async calls, caching, smaller model |
| Data lost or duplicated on retry | Idempotency keys, queues |
| Model quality drifts over time | Monitoring + drift checks + scheduled evals |

## How you'll use this
1. Build the **simplest version first** (no reranker, no hybrid).
2. Build a small **eval set** (from Week 5: 50 questions).
3. Look at failures → find the symptom in this table → apply **one** technique → re-run evals.
4. Write it down: "Recall@5 went 0.62 → 0.81 after hybrid search." That sentence is a resume line and an interview story.
