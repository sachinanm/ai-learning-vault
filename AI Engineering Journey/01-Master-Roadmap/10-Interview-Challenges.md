---
type: curriculum-source
source: "Source B — OpenAI Interview Preparation"
status: partial-spec-awaiting-source-doc
---

# 10 Interview Challenges — Source B (OpenAI-Level Preparation)

> [!NOTE]
> All 10 challenge tracks and core study topics from your programme brief are preserved below. Drop the full Source B document into `16-Resources/` to merge the exact original interview questions, practice drills, and recommended readings verbatim.

---

## Track A: ML Engineer Interview Challenges (`ML-01` .. `ML-05`) -> `10-Advanced-ML/`

### `ML-01`: Transformer & PyTorch Internals
- **Challenge:** Implement core ML components from scratch using NumPy/PyTorch.
- **Topics:** Scaled dot-product attention, multi-head attention, grouped-query attention (GQA), causal & padding masks, RoPE, SwiGLU, RMSNorm & LayerNorm, numerical stability, log-sum-exp, FP16 & BF16, gradient clipping, Xavier & Kaiming initialization, PyTorch autograd, broadcasting & tensor shapes, KV caching.
- **Project:** Implement causal self-attention and a minimal training loop without `nn.MultiheadAttention`.

### `ML-02`: Distributed Training
- **Challenge:** Design distributed training pipelines for frontier models.
- **Topics:** DDP, FSDP & ZeRO stages, tensor parallelism, pipeline parallelism, context parallelism, expert parallelism, GPU memory accounting, activation checkpointing, All-Reduce, All-Gather, Reduce-Scatter, All-to-All, NVLink & InfiniBand, checkpointing & fault tolerance.
- **Project:** Build a distributed training simulation and document architecture + memory calculations; progress to multi-GPU experiments when hardware is available.

### `ML-03`: Inference Engineering
- **Challenge:** Architect high-throughput, low-latency inference stacks.
- **Topics:** Prefill & decode, continuous batching, PagedAttention, KV cache optimization, prefix caching, speculative decoding, FP8/INT8/INT4, AWQ & GPTQ, MoE, TTFT, TPOT & inter-token latency, throughput & roofline analysis.
- **Project:** Benchmark an open model and compare inference configurations.

### `ML-04`: Advanced Model Evaluations
- **Challenge:** Design evaluation harnesses to catch model regressions.
- **Topics:** Pass@k, pairwise comparisons, Elo & Bradley-Terry, calibration, confidence intervals, bootstrap resampling, paired significance testing, benchmark contamination, golden datasets, release gates, red teaming.
- **Project:** Build a statistically grounded evaluation harness.

### `ML-05`: Training Debugging *(Complementary module running alongside LLM fundamentals & training)*
- **Challenge:** Debug failing training runs and unexpected model behaviour.
- **Topics:** Loss curves, gradient & weight norms, activation variance, attention entropy, learning-rate schedules, AdamW, tokenization errors, masking bugs, data integrity, single-batch overfitting, proxy-model experiments.
- **Project:** Intentionally introduce training bugs, diagnose them, and document the fixes.

---

## Track B: AI Engineer Interview Challenges (`AI-01` .. `AI-05`) -> `11-Interview-Preparation/AI-Engineer/`

### `AI-01`: Incremental Stateful Services
- **Topics & Requirements:** TTL expiration, transactions, snapshots, rate limiting, concurrency, idempotency, deterministic testing.
- **Project:** Build an incremental key-value store or credit ledger.

### `AI-02`: Cost-Aware Model Routing
- **Topics & Requirements:** Model capability, request complexity, token budgets, dollar budgets, latency SLAs, confidence, fallbacks, Best-of-N, self-consistency, PRM & ORM concepts.
- **Project:** Build a model router and compare accuracy, cost, and p95 latency.

### `AI-03`: Secure Code Execution Sandbox
- **Topics & Requirements:** Firecracker, MicroVMs, gVisor, Linux namespaces, cgroups, seccomp, egress controls, resource limits, snapshot & restore, ephemeral environments.
- **Project:** Build a safe, resource-limited code execution prototype. *Never execute untrusted code directly on the host.*

### `AI-04`: Production RAG & Long-Context Retrieval
- **Topics & Requirements:** Structure-aware chunking, hierarchical retrieval, dense & sparse search, BM25, SPLADE, HNSW, IVF-PQ, Reciprocal Rank Fusion (RRF), cross-encoder reranking, long-context retrieval, lost-in-the-middle effects, embedding drift, ACL enforcement, zero-downtime indexing.
- **Project:** Build a production-oriented multimodal RAG application with retrieval and generation evaluations.

### `AI-05`: End-to-End LLM Product Surface
- **Topics & Requirements:** SSE & WebSockets, streaming, backpressure, reconnection, tool calling, agent orchestration, parallel tool execution, circuit breakers, session management, context compaction, memory, moderation, PII redaction, tracing, cost telemetry, human approval.
- **Project:** Build an end-to-end agentic application with persistent sessions and observable tool execution.
