---
type: curriculum
allocation: "70% AI Engineering | 20% Advanced ML | 10% Interview Prep"
daily-hours: 3
weekly-hours: 21
start-date: 2026-12-06
---

# Unified Curriculum — End-to-End Sequence

## Priority Allocation (21 Hours / Week = 3 Hours / Day)
- **70% (~14.5 hrs/wk) — Core AI Engineering:** Source A 8 Areas (160 concepts + 8 production projects)
- **20% (~4.5 hrs/wk) — Advanced ML & Inference:** `ML-01` .. `ML-05`
- **10% (~2 hrs/wk) — Interview Prep & Assessment:** Timed `AI-01..AI-05` / coding / system design drills

---

## Phased Execution Sequence

| Phase | Core AI Engineering (70%) | Advanced ML Companion (20%) | Interview & Assessment (10%) | Milestone / Deliverable |
| :--- | :--- | :--- | :--- | :--- |
| **Phase 0 (Week 1)** | Python & Git/UV baseline (filtered Angela Yu / Tutedude) | NumPy tensor/broadcasting check | Baseline diagnostic | Clean `ai-engineer-journey` setup + diagnostic pass |
| **Phase 1 (Weeks 2–4)** | **01. Backend** (001–020) + Backend Project | Concurrency & memory basics | `AI-01` Stateful Coding | FastAPI + PostgreSQL + `AI-01` KV/Ledger + Mock 1 |
| **Phase 2 (Weeks 5–9)** | **02. LLM** (021–040) + LLM Project | **`ML-01` (Transformers/PyTorch)** + **`ML-05` (Training Debugging)** | `ML-01` / `ML-05` drills | LLM API client + From-scratch Causal Attention & debug log |
| **Phase 3 (Weeks 10–13)** | **03. RAG** (041–060) + RAG Project | Embeddings, ANN (HNSW/IVF-PQ), sparse/dense | **`AI-04` Production RAG** | Multimodal hybrid RAG + ACLs + retrieval evals |
| **Phase 4 (Weeks 14–18)** | **04. AI Agents** (061–080) + Agent Project | **`ML-03` (Inference basics)** | **`AI-02` Model Router** + **`AI-05` Product Surface** | Streaming agent app with tools, sessions & cost router |
| **Phase 5 (Weeks 19–22)** | **05. Evals** (081–100) + Evals Project | **`ML-04` (Statistical Evals)** | Calibration, bootstrap CI, release gates | Statistically grounded eval harness + CI gate |
| **Phase 6 (Weeks 23–26)** | **06. AI System Design** (101–120) + Design Spec | **`ML-02` (Distributed Training)** + **`ML-03` (Roofline/Serving)** | System design mocks (`ML-02`, `ML-03`, `AI-02`) | Distributed training memory sim + E2E architecture specs |
| **Phase 7 (Weeks 27–30)** | **07. AI Security** (121–140) + Security Project | Adversarial robustness & red teaming | **`AI-03` Code Execution Sandbox** | Isolated sandbox prototype + PII/injection hardening |
| **Phase 8 (Weeks 31–34)** | **08. Deployment** (141–160) + Deployment Project | Inference benchmarking (TTFT/TPOT/quantization) | Final OpenAI-style mock loop | Deployed service + benchmark report + full portfolio |

---

## Using Your Video Courses Without Tutorial Hell
- **Angela Yu (100 Days of Python) / Tutedude / Krish Naik** are *supplementary* references—never watch linearly end-to-end.
- Follow [[Source-Courses-Filter-Guide]] so Python stays inside Week 1–2 and every concept ends with independent code and tests in `ai-engineer-journey`.
