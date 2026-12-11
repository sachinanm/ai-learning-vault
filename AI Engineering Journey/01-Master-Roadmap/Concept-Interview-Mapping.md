---
type: traceability-matrix
status: active-ongoing
---

# Concept <-> Interview Challenge Traceability Matrix

> [!NOTE]
> Area-level traceability is active below. Concept-level rows (`001`–`160`) are appended dynamically as you create and verify each concept note during study.
> **Rule:** Never mark a concept complete just because a linked concept or challenge was completed.

---

## Master Integration Table

| Learning Area | Concept IDs | Related Interview Challenges | Core Prerequisites | Practical Exercise Pattern | Project Milestone | Assessment Criteria (L1 / L2 / L3) |
| :--- | :---: | :--- | :--- | :--- | :--- | :--- |
| **01. Backend** | 001–020 | `AI-01`, `AI-05` | Python, Git, SQL, HTTP | Build REST/SSE endpoints, rate limiter, TTL store | Backend Service + `AI-01` Ledger | Explain async/ACID; implement tested API; defend concurrency & failure modes |
| **02. LLM** | 021–040 | `ML-01`, `ML-03`, (`ML-05` companion) | Python, linear algebra/tensors, APIs | Prompt/schema client + from-scratch attention & bug injection | LLM Project + `ML-01` & `ML-05` labs | Explain attention/KV cache/sampling; code attention without MHA; debug loss/masks |
| **03. RAG** | 041–060 | `AI-04` | Backend, embeddings, SQL/vector DBs | Implement chunker, BM25+dense RRF, rerank, ACL filter | Multimodal Production RAG (`AI-04`) | Explain HNSW/IVF-PQ/drift; build hybrid retrieval; diagnose lost-in-middle & evals |
| **04. AI Agents** | 061–080 | `AI-02`, `AI-03`, `AI-05` | Backend, LLM, RAG | Tool router, parallel tool runner, budget guard, session memory | Agentic Product (`AI-05`) + Router (`AI-02`) | Explain tool loops/backpressure; implement reliable state machine; control cost & p95 |
| **05. Evals** | 081–100 | `ML-04`, `AI-05` | Statistics basics, LLM, RAG | Golden dataset runner, bootstrap CIs, pairwise Elo, release gate | Statistically Grounded Eval Harness (`ML-04`) | Explain Pass@k/calibration/contamination; code paired tests; design CI release gate |
| **06. AI System Design** | 101–120 | `ML-02`, `ML-03`, `AI-02` | All core areas + GPU/network basics | Roofline & GPU memory math, distributed sim, router SLA design | Distributed Sim (`ML-02`) + Design Specs | Derive VRAM/comm bottlenecks; simulate parallelisms; defend cost/latency/SLA trade-offs |
| **07. AI Security** | 121–140 | `AI-03`, `AI-04`, `AI-05` | Linux/WSL2, Docker, Backend, RAG | Isolated sandbox prototype, PII redactor, ACL + injection tests | Hardened Service + Sandbox (`AI-03`) | Explain namespaces/seccomp/gVisor; build resource-limited runner; prevent egress/exfil |
| **08. Deployment** | 141–160 | `ML-02`, `ML-03` | Docker, Backend, System Design | Quantized model benchmark (TTFT/TPOT), telemetry & rollout | Deployed Stack + Inference Benchmark (`ML-03`) | Explain prefill/decode/PagedAttention; benchmark throughput; operate alerts & rollbacks |

---

## Concept-Level Matrix (001–160 — Ongoing)
*Rows are added here dynamically as you create each concept note (using [[Template - Concept (12-Section)]]) and link it to its interview challenge, prerequisites, exercise, and L1/L2/L3 criteria.*

| Concept ID | Concept | Area | Related Challenge(s) | Prerequisites | Practical Exercise | Project Milestone | Assessment Criteria | Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| *001* | *Starts Sun Dec 6* | *01. Backend* | `AI-01` | Python | `TTLCache` diagnostic | `AI-01` Ledger | Deterministic clock + edge tests | ⬜ |
