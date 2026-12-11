---
type: game-map
start-date: 2026-12-12
end-date: 2027-06-11
source: "Source A (160 concepts, 8 areas) + mentor additions (Python, DSA, ML, Cloud, Career)"
---

# 🎮 Game Map — The AI Engineer Quest (Dec 2026 → Jun 2027)

> Days 1–10 are a **revision** sprint: you were good at Python before, so we rebuild fluency by writing code by hand (no vibe coding), with small quests and a capstone. Then two big Python projects.
>
> You're not "following a plan". You're levelling up a character: **Sachin, Data Analyst → Senior AI Engineer (50–70 LPA)**. Every level has skills to unlock, a **boss project** to defeat, and a **badge**. Beat the boss, earn the badge, unlock the next level.

**How to play**
- Daily quest: today's line in [[Weekly-Objectives]] + 💬 topic in [[Daily-Topics]].
- Tick a skill only when you can **explain it and have code/notes that prove it** (★ skills first: they unlock the rest).
- Boss fights are real projects: GitHub + tests + a post. No boss, no badge.
- Side quests run all game long: DSA (NeetCode 150), daily AI discussion, Saturday model slot, posting (GitHub daily, X daily, LinkedIn 3x/week).

**XP (for the dashboard)**: day done +10 · DSA problem +5 · discussion logged +5 · post published +15 · skill ticked +10 · boss defeated +200 · certification +300.

**Side-quest badges**: 🔥 7-day streak · 🔥🔥 30-day streak · ✍️ First post · 🎙️ 10 discussions · 🧩 50 DSA · 🧩🧩 NeetCode 150 · 🏅 First Anthropic badge · 🎓 AWS AI Practitioner · 🎓 AWS GenAI Developer Pro · 🚀 First application sent · 🎤 First interview · 💼 Offer.

**Milestones**: 2026-12-21 Python Forge done (VaultSearch CLI) · 2026-12-27 Jarvis Gateway live · 2027-01-02 Pharma Label Pipeline live · 2027-01-08 Demo Day · 2027-02-05 Pharma Copilot v1 live · 2027-03-05 Jarvis MVP live · 2027-03-13 🚀 start applying · 2027-04-30 both flagships on AWS · 2027-05-28 interview-ready · 2027-06-11 AWS SAA.

**Flagship projects**: [[Flagship Resume Projects (Pharma RAG + Jarvis)]] · Source A PDF: `16-Resources/Source A - AI Engineer Roadmap (160 concepts).pdf`

## Level 1 · Python Forge · Weeks 1-2
emoji: 🐍
goal: 10-day Python revision by writing code by hand (no vibe coding): syntax + logic + tests
boss: VaultSearch CLI (capstone) — indexes your Obsidian vault, TF-IDF keyword search written from scratch, chunk + JSON export, logging, argparse, tests, README, on GitHub
badge: 🐍 Pythonista
quest: Prompt Toolkit — text_utils + prompt_builder modules with passing tests (Day 2)
quest: Notes Organizer — scans your vault's markdown, extracts tags and wikilinks into a JSON report, tested (Day 4)
quest: LLM Response Validator — Pydantic models + @retry decorator + generator chunker, all tested (Day 6)
quest: TTL Cache — Lesson 1 cache with fake clock, every edge case tested (Day 8)
quest: Concurrent API Fetcher — async httpx calls to public openFDA endpoints with timeouts and backoff, mocked tests (Day 9)

*Dec 12 – Dec 21, 2026 (Days 1–10)*

- [ ] ★ Core types & comprehensions [Python]: strings, lists, dicts, sets, f-strings
- [ ] ★ Functions & scope [Python]: args/kwargs, closures, default-argument pitfall
- [ ] ★ Errors & exceptions [Python]: try/except, custom errors, fail loudly
- [ ] Files, pathlib, JSON & .env [Python]: load documents and secrets safely
- [ ] OOP & dataclasses [Python]: model messages and conversations
- [ ] Type hints & Pydantic [Python]: validate data at the boundary
- [ ] Generators, decorators & context managers [Python]: streaming, retries, timing
- [ ] pytest: fixtures, parametrize, mocking [Python]: prove your code works
- [ ] asyncio + httpx [Python]: many API calls at once without blocking
- [ ] uv, git & ruff workflow [Python]: a clean, reproducible project
- [ ] TTL cache with injected clock [Backend]: Lesson 1, first Jarvis component
- [ ] Retries & backoff [Backend]: retry failures without hammering the server
- [ ] Timeouts [Backend]: never wait forever on a dependency
- [ ] NeetCode: Arrays & Hashing, Two Pointers, Sliding Window [DSA]: ~10 problems
- [ ] Model slot: the 4-family model map [LLM]: closed, open-weight, special-purpose, small
- [ ] Daily AI discussion habit started [Career]: topic + news + 3-bullet log

## Level 2 · Python Projects · Weeks 2-4
emoji: 🛠️
goal: Two big real-world Python projects that become the foundations of your flagships, while learning backend + LLM core
boss: Demo Day — both projects on GitHub with tests (80%+ coverage), Docker, README, demo GIF and a LinkedIn post
badge: 🛠️ Builder
quest: Big Project 1: Jarvis Gateway — FastAPI /chat with TTL cache, async client, real Claude streaming, structured outputs, token-bucket rate limiter, API-key auth, cost counter, tests (Day 16)
quest: Big Project 2: Pharma Label Pipeline — openFDA drug-label client, section parser, Pydantic models, SQLite/Postgres storage, section-aware chunking to JSONL, CLI, tests (Day 22)

*Dec 22, 2026 – Jan 8, 2027 (Days 11–28)*

- [ ] ★ HTTP & REST [Backend]: methods, status codes, resources
- [ ] ★ API design [Backend]: endpoints, versioning, pagination, error formats
- [ ] ★ Auth: JWT / OAuth [Backend]: who the user is and what they may do
- [ ] Rate limiting [Backend]: token bucket in front of /chat
- [ ] Idempotency [Backend]: same request twice, same result
- [ ] WebSockets / SSE [Backend]: stream tokens to the client
- [ ] Logging [Backend]: structured, searchable logs
- [ ] ★ Tokenization [LLM]: how text becomes tokens
- [ ] ★ Transformers [LLM]: the architecture behind every LLM
- [ ] ★ Self-attention [LLM]: how tokens look at each other
- [ ] Context window [LLM]: how much the model can read at once
- [ ] KV cache [LLM]: why long chats get slower and costlier
- [ ] Temperature & top-p [LLM]: control randomness
- [ ] System prompts [LLM]: set the model's role and rules
- [ ] Few-shot prompting [LLM]: teach by examples
- [ ] Structured outputs [LLM]: reliable JSON with Pydantic
- [ ] Function calling [LLM]: let the model request tools
- [ ] Reasoning models [LLM]: think-before-answer models and their cost
- [ ] Prompt caching [LLM]: reuse repeated prompt prefixes cheaply
- [ ] Token pricing [LLM]: estimate cost per request
- [ ] Hallucinations [LLM]: why they happen and how to reduce them
- [ ] Multimodal input [LLM]: images and documents as input
- [ ] Streaming [LLM]: show tokens as they arrive
- [ ] Fine-tune vs prompt [LLM]: when prompting is enough
- [ ] Claude 101 + Claude Code 101 + AI Fluency courses [LLM]: Anthropic Academy badges
- [ ] Building with the Claude API course [LLM]: Anthropic Academy badge
- [ ] First SKILL.md: daily-log-reviewer [Agents]: your first agent skill
- [ ] Model slots: Claude, GPT, Gemini families [LLM]: weekly 30-min deep look
- [ ] NeetCode: Stack, Binary Search [DSA]: ~10 problems
- [ ] First LinkedIn post + resume quick fixes [Career]: headline, one page, numbers

## Level 3 · Pharma RAG Quest · Weeks 5-8
emoji: 📚
goal: Make a bot answer from documents, show where it found the answer, and measure it
boss: Pharma Copilot v1 — cited Q&A over public FDA drug labels, deployed, with a 50-question eval set
badge: 📚 Retrieval Ranger
quest: Hybrid Search Lab — BM25 vs embeddings vs hybrid on your label chunks, Recall@k table
quest: Eval Set v1 — 50 pharma questions with expected answers and sources

*Jan 9 – Feb 5, 2027*

- [ ] ★ Embeddings [RAG]: meaning as vectors
- [ ] ★ Cosine similarity [RAG]: how close two meanings are
- [ ] ★ Chunking [RAG]: split documents the right way
- [ ] Vector databases [RAG]: Qdrant (your ARIS experience)
- [ ] pgvector [RAG]: vectors inside Postgres
- [ ] HNSW index [RAG]: fast approximate search
- [ ] Metadata filters [RAG]: filter by drug, date, section
- [ ] BM25 [RAG]: classic keyword search
- [ ] Hybrid search [RAG]: keyword + semantic together
- [ ] Reranking [RAG]: reorder results with a stronger model
- [ ] Query rewriting [RAG]: fix vague user questions
- [ ] HyDE [RAG]: search with a hypothetical answer
- [ ] Contextual retrieval [RAG]: add context to chunks before embedding
- [ ] Parent-child chunks [RAG]: search small, return big
- [ ] Document parsing [RAG]: PDFs, tables, sections
- [ ] Citations [RAG]: show the source of every answer
- [ ] GraphRAG [RAG]: retrieval over entity graphs
- [ ] Agentic RAG [RAG]: the agent decides what to retrieve
- [ ] Recall@k [RAG]: did we find the right chunk?
- [ ] MRR & nDCG [RAG]: how high the right answer ranks
- [ ] Postgres, indexes & transactions [Backend]: the default database done right
- [ ] Redis caching [Backend]: hot data in memory
- [ ] Docker [Backend]: package the app to run anywhere
- [ ] ★ Golden datasets [Evals]: your 50-question test set
- [ ] ★ Error analysis [Evals]: read failures, find patterns
- [ ] ★ LLM as a judge [Evals]: grade answers with a model
- [ ] Faithfulness & answer relevance [Evals]: grounded and on-topic
- [ ] Context precision & recall [Evals]: retrieval quality
- [ ] AWS basics: IAM + S3 [Cloud]: first steps on AWS
- [ ] AWS Certified AI Practitioner (AIF-C01) [Cloud]: ~Week 8–9
- [ ] Claude Platform 101 + Claude Code in action [LLM]: Anthropic Academy badges
- [ ] Model slots: embeddings, Llama, Qwen & DeepSeek [LLM]: weekly deep look
- [ ] NeetCode: Linked List, Trees [DSA]: ~15 problems
- [ ] Blog post #1: Pharma Copilot architecture [Career]: HLD + eval numbers

## Level 4 · Agent Arena · Weeks 9-12
emoji: 🤖
goal: Agents that use tools, keep state and stop at the right time: Jarvis comes alive
boss: Jarvis MVP — orchestrator + Content agent + Job-search agent, human approval queue, per-agent evals
badge: 🤖 Agent Architect
quest: Your own MCP server — exposes vault search to any agent
quest: Post Drafter agent — turns a daily log into a LinkedIn draft you approve

*Feb 6 – Mar 5, 2027*

- [ ] ★ Tool calling [Agents]: the model uses your functions
- [ ] ★ Agent loop [Agents]: think, act, observe, repeat
- [ ] ★ ReAct [Agents]: reasoning + acting pattern
- [ ] Planning [Agents]: break goals into steps
- [ ] Reflection [Agents]: self-critique and retry
- [ ] Short-term memory [Agents]: the current conversation
- [ ] Long-term memory [Agents]: remember across sessions
- [ ] MCP servers [Agents]: expose tools to any agent
- [ ] MCP clients [Agents]: connect agents to tools
- [ ] Context engineering [Agents]: put the right info in the window
- [ ] Context compaction [Agents]: summarise to stay within limits
- [ ] Multi-agent handoffs [Agents]: pass work between agents
- [ ] Orchestrator-worker [Agents]: Jarvis's core pattern
- [ ] State & checkpoints [Agents]: resume after failure
- [ ] Human in the loop [Agents]: you approve before anything is sent
- [ ] Stop conditions [Agents]: know when to stop
- [ ] Error recovery [Agents]: handle tool failures gracefully
- [ ] Agent frameworks [Agents]: LangGraph after building raw
- [ ] A2A protocol [Agents]: agents talking to agents
- [ ] Computer use [Agents]: agents operating apps
- [ ] Pairwise comparison & rubric scoring [Evals]: compare versions fairly
- [ ] Tool-call accuracy & trajectory evals [Evals]: did the agent act right?
- [ ] Regression suites & evals in CI [Evals]: block bad changes
- [ ] Tracing & prompt versioning [Evals]: see and version every step
- [ ] Message queues, background jobs & webhooks [Backend]: async work for agents
- [ ] Claude courses: tool use, MCP intro + advanced, agent skills, subagents, evals [Agents]: Anthropic Academy badges
- [ ] SKILL.md: code-review-mentor + post-drafter [Agents]: Jarvis Content agent seed
- [ ] Model slots: Mistral, Nemotron, small models, model cards [LLM]: weekly deep look
- [ ] NeetCode: Graphs, Heaps [DSA]: ~15 problems
- [ ] Resume rewrite + LinkedIn repositioning [Career]: lead with AI projects (Week 12)

## Level 5 · ML Dojo · Weeks 13-15
emoji: 🧠
goal: Real ML depth: from classical models to fine-tuning, so you're an AI/ML engineer, not just an API caller
boss: Pharma Copilot v2 — LoRA fine-tuned small open model vs Claude: quality, cost and latency report + Jarvis fit scorer
badge: 🧠 Model Whisperer
quest: Classical baseline — sklearn/XGBoost classifier beats an LLM on a simple task, with metrics
quest: Mini-GPT — transformer from scratch trained on a tiny dataset

*Mar 6 – Mar 26, 2027*

- [ ] ★ Train/val/test & overfitting [ML]: honest evaluation, no leakage
- [ ] ★ Metrics: precision, recall, F1 [ML]: measure classifiers properly
- [ ] ★ Loss & gradient descent [ML]: how models learn
- [ ] Classical models: sklearn, XGBoost [ML]: when a cheap model beats an LLM
- [ ] Statistics & A/B basics [ML]: confidence, significance
- [ ] PyTorch tensors & autograd [ML]: the training toolkit
- [ ] Transformer from scratch [ML]: attention in your own code
- [ ] Hugging Face models & datasets [ML]: read model cards, load models
- [ ] LoRA [LLM]: cheap fine-tuning with small adapters
- [ ] Quantization [LLM]: 8-bit / 4-bit models
- [ ] Distillation [LLM]: big model teaches small model
- [ ] JD-fit scoring model [ML]: Jarvis ranks jobs for you
- [ ] Model slots: Ollama vs vLLM, quantization, benchmarks [LLM]: weekly deep look
- [ ] NeetCode: Dynamic Programming basics [DSA]: ~10 problems
- [ ] 🚀 Start applying + referrals (Mar 13) [Career]: Job Hunt unlocked

## Level 6 · Production Citadel · Weeks 16-20
emoji: 🏰
goal: Ship safely to the cloud, defend against attacks, and know your real cost per request
boss: Both flagships live on AWS — guardrails, tracing and cost dashboard; break your own agent then guard it; serve an open model and measure cost per 1K requests
badge: 🏰 Production Paladin
quest: Red-team report — 10 attacks on Jarvis and the guard that stops each
quest: Open-model bench — vLLM vs API: cost per 1K requests and p95 latency

*Mar 27 – Apr 30, 2027*

- [ ] ★ Prompt injection [AI Security]: inputs that hijack the model
- [ ] ★ Indirect injection [AI Security]: attacks hidden in documents and web pages
- [ ] ★ Jailbreaks [AI Security]: bypassing safety rules
- [ ] OWASP LLM Top 10 [AI Security]: the standard risk list
- [ ] Input guardrails & output validation [AI Security]: check both ends
- [ ] PII redaction & data leakage [AI Security]: critical in pharma
- [ ] Least-privilege tools & tool sandboxing [AI Security]: limit what agents can do
- [ ] Secrets management [AI Security]: keys never in code
- [ ] Agent authorization & human approval [AI Security]: Jarvis's send gate
- [ ] RAG access control [AI Security]: users see only their documents
- [ ] MCP server trust [AI Security]: don't trust every tool
- [ ] Data poisoning & content moderation [AI Security]: protect the knowledge base
- [ ] Audit logs & abuse rate limits [AI Security]: track and throttle
- [ ] Red teaming [AI Security]: attack yourself first
- [ ] ★ API vs self-hosting [Deployment]: decide with numbers
- [ ] ★ vLLM [Deployment]: fast open-model serving
- [ ] ★ Continuous batching [Deployment]: serve many users per GPU
- [ ] PagedAttention & speculative decoding [Deployment]: serving speedups
- [ ] INT8 / 4-bit quant & GGUF local models [Deployment]: run small and cheap
- [ ] GPU memory & GPU vs API cost [Deployment]: the cost maths
- [ ] Autoscaling, cold starts & serverless inference [Deployment]: handle traffic
- [ ] Model versioning, canary releases & shadow traffic [Deployment]: release safely
- [ ] Drift monitoring & latency SLOs [Deployment]: know when it degrades
- [ ] Multi-region, fallback providers & cost dashboards [Deployment]: stay up and on budget
- [ ] CI/CD, metrics & alerts, load balancing [Backend]: production basics
- [ ] AWS: ECS/Lambda, Bedrock, CloudWatch [Cloud]: deploy both flagships
- [ ] Claude with Amazon Bedrock + AI-native SDLC courses [Cloud]: Anthropic Academy badges
- [ ] AWS Certified Generative AI Developer – Professional (AIP-C01) [Cloud]: headline cert, ~Week 18–21
- [ ] Jarvis Outreach agent (drafts only, you send) [Agents]: completes Jarvis
- [ ] Model slots: multimodal, speech, Bedrock catalogue, Indic models [LLM]: weekly deep look
- [ ] Blog post #2 + first mock interview [Career]: production story

## Level 7 · System Design Summit · Weeks 21-24
emoji: 👑
goal: Design AI features for millions of users, defend every trade-off, and win the interview loop
boss: Interview-ready — Jarvis HLD/LLD defence + mini LLM gateway v2 (router + semantic cache + fallback) + 3 full mock loops passed
badge: 👑 Senior AI Engineer
quest: Gateway v2 — model router + semantic cache + fallback on top of Big Project 1
quest: 10 system design write-ups in 15-Architecture-Decisions

*May 1 – May 28, 2027*

- [ ] ★ Model routing [AI System Design]: cheapest model that passes evals
- [ ] ★ Fallbacks [AI System Design]: survive provider outages
- [ ] ★ Semantic caching [AI System Design]: reuse answers for similar questions
- [ ] Prefix caching & token budgets [AI System Design]: control context cost
- [ ] Streaming responses & time to first token [AI System Design]: perceived speed
- [ ] Throughput vs latency [AI System Design]: the core trade-off
- [ ] LLM gateway & provider rate limits [AI System Design]: one front door
- [ ] Batch inference & async pipelines [AI System Design]: offline at scale
- [ ] Multi-tenancy [AI System Design]: many customers, one system
- [ ] RAG vs fine-tuning & context management [AI System Design]: design choices
- [ ] Queue-based agents & idempotent tools [AI System Design]: reliable agents
- [ ] Observability, cost per request & cost optimisation [AI System Design]: run it like a business
- [ ] Classic system design: 10 designs [Backend]: URL shortener, chat, feed, search, rate limiter and more
- [ ] Timed DSA mocks [DSA]: finish NeetCode 150
- [ ] ML & GenAI interview question bank [ML]: rapid-fire answers
- [ ] Behavioural stories (STAR) incl. ARIS & gap year [Career]: tell it confidently
- [ ] Offer negotiation prep [Career]: target 50–70 LPA

## Level 8 · Bonus: Cloud Architect · Weeks 22-26
emoji: ☁️
goal: Add the most recognised general AWS certification on top of your AI skills
boss: AWS Certified Solutions Architect – Associate (SAA-C03) — passed
badge: ☁️ Cloud Architect

*May 8 – Jun 11, 2027*

- [ ] ★ VPC & networking [Cloud]: subnets, security groups, routing
- [ ] ★ IAM deep dive [Cloud]: roles, policies, least privilege
- [ ] ★ Compute: EC2, ECS, Lambda [Cloud]: pick the right one
- [ ] Storage & databases: S3, RDS, DynamoDB [Cloud]: data on AWS
- [ ] High availability & disaster recovery [Cloud]: multi-AZ designs
- [ ] Cost optimisation on AWS [Cloud]: right-sizing, savings plans
- [ ] SAA-C03 practice exams [Cloud]: score 80%+ before booking
