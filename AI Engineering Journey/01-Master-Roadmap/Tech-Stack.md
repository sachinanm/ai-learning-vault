---
type: tech-stack
date: 2026-12-11
rings: "core = use daily, interview-deep · working = can build with it · awareness = can explain and compare · bonus = optional, after the job switch"
---

# 🧰 Tech Stack — What You'll Know by June 2027

> Read it like a target: **core** at the centre, then **working**, **awareness**, and **bonus** on the outside. Each item says when you learn it ([[Game-Map]] level) and why.

## Languages
- Python · ring: core · level: 1 · why: 90% of AI engineering code
- SQL · ring: core · level: 3, 7 · why: data, evals, interview rounds (already a strength)
- TypeScript · ring: awareness · level: 6 · why: AI product front ends (optional Next.js chat UI)
- Rust · ring: bonus · level: 9 · why: language behind uv, ruff, Polars, tokenizers, Qdrant; not needed for GenAI roles

## Python Libraries
- Pydantic · ring: core · level: 1 · why: validate every LLM input/output
- pytest · ring: core · level: 1 · why: prove it works
- httpx + asyncio · ring: core · level: 1 · why: concurrent API calls
- FastAPI · ring: core · level: 2 · why: serve AI as APIs
- pandas · ring: working · level: 1 · why: logs, evals, cost analysis
- NumPy · ring: working · level: 2, 5 · why: attention and vector maths
- scikit-learn + XGBoost · ring: working · level: 5 · why: classical baselines
- PyTorch · ring: working · level: 5 · why: train and fine-tune
- Hugging Face (transformers, PEFT, datasets) · ring: working · level: 5 · why: open models + LoRA
- Streamlit / Gradio · ring: working · level: 3 · why: clickable demos
- Polars · ring: awareness · level: 3 · why: fast DataFrames

## LLMs & Model Providers
- Claude API (Anthropic) · ring: core · level: 2 · why: primary model for your projects
- OpenAI & Gemini APIs · ring: working · level: 2 · why: compare and route between providers
- Open-weight models (Llama, Qwen, DeepSeek, Mistral, Gemma, Nemotron) · ring: working · level: 3–5 · why: self-hosting, privacy, fine-tuning
- Embedding & reranker models · ring: core · level: 3 · why: retrieval quality
- Speech & vision models · ring: awareness · level: 2, 6 · why: multimodal features

## RAG & Data Stores
- Qdrant · ring: core · level: 3 · why: vector search (matches your ARIS work)
- pgvector + PostgreSQL · ring: core · level: 3 · why: vectors next to relational data
- Redis · ring: working · level: 3 · why: caching, rate limits, sessions
- BM25 / hybrid search · ring: core · level: 3 · why: keyword + semantic retrieval
- Pinecone / Weaviate · ring: awareness · level: 3 · why: managed alternatives you can compare in interviews
- Neo4j (GraphRAG) · ring: awareness · level: 3 · why: graph retrieval

## Agents & Agentic Orchestration
- Raw agent loop + tool calling · ring: core · level: 4 · why: understand what frameworks hide
- Orchestration patterns (orchestrator-worker, supervisor, router, parallel fan-out, handoffs, human-in-the-loop) · ring: core · level: 4 · why: the heart of Jarvis and most agent interviews
- LangGraph · ring: core · level: 4 · why: most-requested agent framework
- MCP (servers + clients) · ring: core · level: 4 · why: standard way to plug tools into agents
- Claude Agent SDK / OpenAI Agents SDK · ring: working · level: 4 · why: vendor agent toolkits
- CrewAI / AutoGen · ring: awareness · level: 4 · why: other multi-agent frameworks
- A2A protocol · ring: awareness · level: 4 · why: agent-to-agent communication

## Evals & Observability
- Custom eval harness (golden sets, LLM-as-judge) · ring: core · level: 3–4 · why: prove changes help
- Ragas / DeepEval / promptfoo · ring: working · level: 3–4 · why: ready-made eval metrics
- Langfuse or OpenTelemetry tracing · ring: working · level: 4 · why: see every LLM/tool call
- Guardrails (NeMo Guardrails / Guardrails AI) · ring: awareness · level: 6 · why: policy layers

## Serving & Inference
- vLLM · ring: working · level: 6 · why: production open-model serving
- Ollama / llama.cpp (GGUF) · ring: working · level: 3, 6 · why: local models
- Quantization (8-bit, 4-bit) · ring: working · level: 5–6 · why: cheaper serving

## Cloud & DevOps
- AWS (Bedrock, Lambda, ECS, S3, IAM, CloudWatch) · ring: core · level: 3, 6, 8 · why: your chosen cloud + certs
- Docker · ring: core · level: 3 · why: run anywhere
- GitHub Actions (CI/CD) · ring: core · level: 4, 6 · why: tests and evals on every change
- Git + GitHub · ring: core · level: 1 · why: proof of work
- Linux & shell · ring: working · level: 6 · why: debug on servers
- Kubernetes · ring: awareness · level: 6 · why: common at larger companies
- Terraform · ring: awareness · level: 6 · why: infrastructure as code
- Azure / Microsoft Fabric · ring: working · level: — · why: existing experience from your jobs

## Data & Messaging
- Message queues (RQ / Celery / SQS) · ring: working · level: 4 · why: background agent work
- Kafka · ring: awareness · level: 7 · why: system design interviews
- Spark / Databricks · ring: awareness · level: — · why: data-platform roles (you know Fabric/Lakehouse)

## AI-Native Engineering
- Claude Code · ring: core · level: 1+ · why: review and speed (after the no-vibe-coding Python sprint)
- Agent Skills (SKILL.md) · ring: working · level: 2, 4 · why: reusable AI workflows; Jarvis seeds
