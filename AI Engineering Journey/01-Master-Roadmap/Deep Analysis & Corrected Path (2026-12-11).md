---
type: mentor-analysis
date: 2026-12-11
goal: "18 LPA -> 50-70 LPA AI/ML role (India)"
status: proposed
tags:
  - mentor
  - roadmap
  - career
---

# Deep Analysis & Corrected Path — 2026-12-11

> **Goal (your words):** Master AI, master Python, know AI/ML well, know system design well, have the best tech skills, and land a **50–70 LPA AI/ML role** (currently 18 LPA). Learn daily, post publicly, stay connected.

---

## 1. Verdict in One Paragraph
Your plan is **ambitious in the wrong places and thin in the places that actually get you hired.** It's calibrated for an *OpenAI / frontier-lab* interview (distributed training, Firecracker sandboxes), but the 50–70 LPA band in India is mostly **Senior Applied AI / GenAI Engineer** roles at product companies, GCCs (global capability centres) and funded AI startups. Those loops test: strong Python + backend, shipped LLM systems (RAG, agents, evals), ML fundamentals, **classic + AI system design**, and often **DSA**. Your plan also puts your first real AI project around week 10 of 34, which is too late for a job switch. Fix: **re-aim, re-order, fill five gaps, and ship earlier.**

---

## 2. The Target Market (What 50–70 LPA Actually Means)
Indicative bands from 2026 market write-ups (treat as ranges, not promises):
- **Mid (3–6 yrs):** ~25–50 LPA. **Senior (6+ yrs):** ~50 LPA to 1 Cr+ at top product companies and GCCs.
- GenAI engineers are reported to earn a **30–60% premium** over comparable backend engineers.
- Hirers frequently named: big tech GCCs (Google, Microsoft, Amazon, Adobe), and product/AI firms like Razorpay, Swiggy, CRED, Flipkart, Sarvam, Krutrim.
- The fastest on-ramp for someone switching from software is **Applied AI / GenAI Engineer**, not ML research.

**Implication:** 18 → 50–70 is a ~3x jump. That's realistic only if you interview as a **senior** engineer. Senior = you can design the system, defend trade-offs, and show shipped work. Seniority is shown in **system design and projects**, not in certificates or course count.

> ❓ **Mentor needs from you:** years of experience, current role/stack, and current company type. This changes the strategy a lot (e.g. 3 yrs → target 35–50 first, then jump; 7+ yrs → go straight for 50–70).

---

## 3. Gap Analysis of Your Current Plan

### 3.1 Keep (these are right)
- L1/L2/L3 standard (Understand → Implement → Engineer). Excellent.
- "Build mechanics before frameworks" rule. Correct, *with one correction below*.
- Evals, RAG, Agents, Security, Deployment as core areas. Correct.
- Build in Public. Correct, and underrated for Indian hiring (recruiters live on LinkedIn).

### 3.2 Demote to "awareness only" (over-scoped for your target)
| Item | Why demote | Keep at |
| :--- | :--- | :--- |
| `ML-02` Distributed training (FSDP, TP/PP/CP/EP, NVLink) | Frontier-lab / infra-team skill. Rarely asked for applied roles. Needs GPU clusters you don't have. | L1: explain DDP vs FSDP and GPU memory math |
| `AI-03` Firecracker / gVisor sandbox | Niche platform-security work | L1: explain why sandboxing matters for code-executing agents |
| `ML-05` deep training debugging | Matters if you train models; applied roles mostly fine-tune or call APIs | L1–L2 via one fine-tuning project |

### 3.3 Missing (add these: they show up in real interview loops)
| # | Gap | Why it matters for 50–70 LPA | Weekly time |
| :---: | :--- | :--- | :---: |
| 1 | **DSA / coding rounds** | Big tech and most GCCs still run 1–2 DSA rounds even for AI roles. Startups often skip it. You can't control which loop you get. | 3 h |
| 2 | **Classic system design** (load balancers, caching, queues/Kafka, sharding, consistency) | Senior loops have a system design round. AI system design sits *on top of* this. | in Phase 5 + 1 h/wk |
| 3 | **Classical ML + statistics** (regression, trees/XGBoost, metrics, bias-variance, probability, A/B tests) | Your goal says "AI/ML". ML rounds still ask this, and it's what separates "LLM API caller" from "ML engineer". | Phase 3 |
| 4 | **Fine-tuning & open models** (LoRA/QLoRA, when to fine-tune vs RAG vs prompt, Hugging Face, vLLM/Ollama serving) | Very common interview question: "RAG or fine-tune?" Also needed to use open models like Llama, Qwen, Nemotron. | Phase 3–4 |
| 5 | **Cloud + LLMOps** (one cloud: AWS Bedrock *or* Azure OpenAI; Docker; CI/CD; tracing tools like Langfuse; cost monitoring) | Indian enterprises run on AWS/Azure. "Deployed on cloud with observability" is a resume differentiator. | Phase 4 |
| 6 | **Frameworks, after mechanics** (LangGraph or similar, MCP) | Correction to your rule: build raw first, *then* learn one framework, because JDs and interviews name them. | Phase 2 |
| 7 | **Career layer** (resume rewrite, LinkedIn positioning, referrals, mock interviews, negotiation) | Completely missing from the vault. This is where the 3x actually happens. | from Week 12 |

### 3.4 Re-order (ship earlier)
Old: Backend (wk 2–4) → LLM (5–9) → RAG (10–13) → ... → Deployment (31–34). First portfolio AI project ≈ week 10, interview-ready ≈ week 34.
New: **first deployed AI project by week 6**, applications start ≈ week 14, interview-ready ≈ week 24.

---

## 4. The Corrected Path (24 Weeks, ~21 h/week)

| Phase | Weeks | Core Build (≈65%) | ML / Depth (≈20%) | Interview (≈15%) | Portfolio Output |
| :--- | :---: | :--- | :--- | :--- | :--- |
| **0. Foundations** | 1–2 | Production Python + backend: TTL cache, async client, FastAPI, rate limiter ([[M04 - Lesson 1 - Anatomy of a Production LLM App (HLD + TTL Cache)]]) | NumPy basics | Diagnostic | `ai-engineer-journey` repo with tests |
| **1. LLM Apps + RAG** | 3–6 | LLM APIs, structured outputs, prompt design, embeddings, chunking, hybrid search, reranking, RAG evals | Embeddings & cosine similarity math | DSA starts (3 h/wk) | **Project 1:** Deployed RAG app with evals |
| **2. Agents + Evals** | 7–10 | Tool calling, agents, MCP, memory, one framework (LangGraph), LLM-as-judge, eval harness, guardrails | Statistics for evals (CIs, sampling) | DSA + 1 AI design drill/wk | **Project 2:** Agent with tools + eval dashboard |
| **3. ML / DL Core** | 11–14 | Classical ML (sklearn, XGBoost), PyTorch basics, **transformer from scratch**, **LoRA fine-tune** a small open model | Bias-variance, metrics, training loops | Resume rewrite, LinkedIn repositioning (wk 12) | **Project 3:** Fine-tune vs RAG comparison report |
| **4. Production & Cloud** | 15–18 | Docker, one cloud, CI/CD, observability, cost tracking, inference serving (vLLM), caching, security (prompt injection, PII) | Inference basics: TTFT, quantization, KV cache | **Start applying** (wk 14+) + referrals | Projects 1–2 hardened & cloud-deployed |
| **5. Interview Loop** | 19–24 | Classic + AI system design (10 designs), capstone polish | ML interview Q bank | Mocks: DSA, design, ML, behavioural. Negotiation prep | Architecture write-ups (HLD/LLD) for each project |

**Your existing 160-concept ledger and `AI-01/02/04/05` challenges still fit:** they map into Phases 0–5. Nothing you built is wasted; it's re-ordered and trimmed.

**Three portfolio projects beat ten tutorials.** Each must have: GitHub repo + README with architecture diagram + live demo + eval numbers + one write-up post.

---

## 5. Cutting Through Model Hype (Nemotron, etc.)

### 5.1 The 3-Layer Rule
```mermaid
flowchart TB
    A["Layer 3: Models & Products<br/>Changes every week<br/>(new model names, benchmarks)"] --> B["Layer 2: Patterns<br/>Changes every 1–2 years<br/>(RAG, agents, tool calling, evals, fine-tuning, MCP)"]
    B --> C["Layer 1: Fundamentals<br/>Stable for a decade<br/>(Python, systems, data, ML math, transformers)"]
```
**Spend ~80% of your time on Layers 1–2.** Layer 3 gets a fixed **30-minute weekly slot**, not daily doomscrolling. A good engineer can swap a model in an afternoon *because* they own Layers 1–2.

### 5.2 A Simple Map of the Model World
| Family type | Examples | You use it for |
| :--- | :--- | :--- |
| **Closed frontier APIs** | Anthropic Claude, OpenAI GPT, Google Gemini | Best quality, fastest to build with; pay per token |
| **Open-weight models** | Meta Llama, Alibaba Qwen, DeepSeek, Mistral, Google Gemma, **NVIDIA Nemotron** | Self-hosting, privacy, fine-tuning, cost control at scale |
| **Small / edge models** | Small variants of the above (a few B params) | Cheap classification, routing, on-device |
| **Embedding & reranker models** | Various | RAG retrieval, not chat |

**So what is Nemotron?** NVIDIA's family of **open** models. Nemotron 3 (announced Dec 2025) comes in Nano (~30B total, ~3B active), Super (~100B) and Ultra (~500B) sizes, all **Mixture-of-Experts** (only part of the model runs per token, so it's cheaper to serve), aimed at **agentic** workloads. Nano advertises a 1M-token context window. For you: it's just *another open-weight option* in the table above. Nothing to "learn" beyond the patterns you already need.

### 5.3 The 5-Question New-Model Filter (use in your weekly slot)
1. **Open or closed?** (Can I self-host / fine-tune it?)
2. **Size and active params?** (Can I afford to serve it? MoE?)
3. **Context window, price, latency?**
4. **What's it claimed to be good at?** (coding, agents, reasoning, multilingual/Indic)
5. **Does it beat my current choice on *my own eval set*?** (Phase 2 gives you that set.)

If you can answer these in 15 minutes, you're not confused by hype anymore. You're evaluating it like a senior.

---

## 6. Resource Strategy (Krish Naik + YouTube, Done Right)
- **YouTube (Krish Naik, others) = intuition and first exposure.** Watch at 1.5x, only the section for *today's* topic, then close it and build.
- **Primary sources = depth.** Official docs (Anthropic, OpenAI, Hugging Face, FastAPI), and a few classics:
  - *AI Engineering* by Chip Huyen (the best single book for this exact role)
  - *Designing Machine Learning Systems* by Chip Huyen
  - Andrej Karpathy's *Neural Networks: Zero to Hero* (for transformer-from-scratch in Phase 3)
  - *Designing Data-Intensive Applications* by Martin Kleppmann (system design depth)
  - Hamel Husain's writing on LLM evals
- **Rule stays:** a topic is done only when the code is tested and committed.

---

## 7. Open Questions for You (Answer in Chat)
1. Years of experience, current role, current tech stack?
2. Real daily hours on weekdays vs weekends?
3. Preferred target: big tech GCC (DSA-heavy) or AI startups / product cos (project-heavy)? Default: prepare for both.
4. Do you have any cloud experience (AWS / Azure / GCP)?

---

## Sources
- [HireKit — AI Engineer Jobs in India 2026](https://hirekit.in/blog/ai-engineer-jobs-india) (salary bands, hirers; vendor site, indicative only)
- [LeetCode Discuss — GenAI & Agentic AI interview experience](https://leetcode.com/discuss/post/8567685/interview-experience-genai-agentic-ai-ro-rd46/)
- [NVIDIA — Nemotron 3 family of open models](https://nvidianews.nvidia.com/news/nvidia-debuts-nemotron-3-family-of-open-models)

## Related
[[Mentor-Checkpoint 2026-12-11]] · [[Unified-Curriculum]] · [[10-Interview-Challenges]] · [[Source-Courses-Filter-Guide]] · [[Daily Learn-and-Post Rhythm]]

---

## 8. Update — Tuned to Your Profile (2026-12-11, after your answers)

**Profile:** ~6.7 years total (TCS 3.2 → Ramp Infotech 1.8 → Merck ~1.7, pharma).

### 8.1 What this changes
- **You are a senior-band candidate.** With 6+ years, 50–70 LPA is a realistic target, *not* a stretch, provided you interview as a senior: design rounds and shipped AI systems matter more than certificates.
- **Your pharma domain is an edge, not a detour.** Healthcare/life-sciences AI (clinical documents, regulatory/compliance search, pharmacovigilance, medical-information chatbots) is a large GenAI use case, and pharma GCCs in India hire for it. A RAG + agents project on *public* pharma/regulatory data reads as "senior engineer with domain depth." Never use internal Merck data in public projects.
- **Internal move check:** see whether Merck has GenAI/data-science teams you can join or contribute to. An internal AI project on your resume is the strongest possible bridge.
- **Positioning sentence to grow into:** *"Senior engineer, ~7 yrs, building production GenAI systems (RAG, multi-agent, evals) with life-sciences domain experience."*

### 8.2 Flagship Capstone: "Personal Jarvis" (multi-agent system)
Your Jarvis idea becomes the **thread that ties the whole 24 weeks together.** Each phase ships one Jarvis capability, so by Week 24 your flagship project *is* your curriculum.

| Phase | Weeks | Jarvis capability you build | Skill it proves |
| :--- | :---: | :--- | :--- |
| 0 | 1–2 | Gateway: cache, LLM client with retries, `/chat` API, rate limiter | Production Python & backend |
| 1 | 3–6 | **Knowledge agent:** RAG over your vault notes and learning material | RAG, embeddings, evals |
| 2 | 7–10 | **Orchestrator + specialist agents:** Content agent (drafts LinkedIn/X posts from your daily log), Job-search agent (finds and ranks matching roles) | Multi-agent orchestration, tool calling, MCP, evals |
| 3 | 11–14 | **Fit-scoring model:** classical ML / fine-tuned small model to score JD-to-profile match | ML fundamentals, fine-tuning |
| 4 | 15–18 | **Outreach agent:** drafts emails and referral requests; cloud deploy, tracing, cost tracking | LLMOps, security, deployment |
| 5 | 19–24 | HLD + LLD write-up of Jarvis, system design defence | Senior system design |

**Architecture rules from day one (these are what interviewers probe):**
1. **Human-in-the-loop for anything outward-facing.** Agents *draft* emails and posts; **you approve before anything is sent or published.** No auto-sending: it protects your reputation and avoids spam, and "approval gates" is a great design-interview talking point.
2. **Orchestrator + specialists**, not one giant agent. Each agent has a narrow job, its own tools, and its own eval set.
3. **Respect platform rules:** use official APIs and job sites' terms; no scraping that violates ToS, no automated posting where a platform forbids it.
4. **Observability per agent:** traces, token cost, success rate.

> Note: the live dashboard itself is being designed in a separate thread. Jarvis's agents will plug into it later.

### 8.3 Final calibration (all open questions answered)
| Input | Your answer | Plan decision |
| :--- | :--- | :--- |
| Time | 2–3 h weekdays, 3–4 h weekends (~3 h/day avg) | Keep ~21 h/week. Weekdays = Learn + Build (no new topics on low-energy days, just finish/test). Weekends = deep build + weekly review + long-form post. |
| Target | Open to big tech or startup; depends on salary & environment | **Prepare for both.** Keep DSA at 3 h/week from Week 3 so big-tech loops stay open; Jarvis covers the project-heavy startup loops. |
| Cloud | None yet | **Pick AWS** as your one cloud (most common in Indian AI job descriptions; Bedrock for managed LLMs). Light touch from Phase 1 (deploy Project 1 on a simple host, learn IAM + S3 basics), full depth in Phase 4 (ECS/Lambda, Bedrock, CloudWatch). Optional: one entry AWS cert in Phase 4 as a resume keyword, never as a substitute for a deployed project. |
