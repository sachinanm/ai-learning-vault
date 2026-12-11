---
type: "portfolio-project"
title: "Jarvis: Multi-Agent Career Copilot"
summary: "Orchestrator + specialist agents that find and score jobs, draft outreach and social posts from my learning log, with human approval before anything is sent. Deployed on AWS with per-agent evals and tracing."
status: "in-progress"
flagship: true
suggested_by: "mentor"
stack: ["Python", "FastAPI", "Agents", "Tool calling", "MCP", "Evals", "AWS"]
repo: ""
demo: ""
public: true
started: "2026-12-12"
target: "MVP by Week 10, production by Week 18"
---

# Jarvis: Multi-Agent Career Copilot

**Why:** multi-agent orchestration, tool calling, MCP, evals, human-in-the-loop safety and cloud deployment, in a system used every day. The AI Learning Hub dashboard is its control room (approval queue).

## Milestones
- [ ] **Gateway (Weeks 1–2):** Cache, LLM client with retries, `/chat` API, rate limiter
- [x] **Knowledge agent (Weeks 3–6):** RAG over the learning vault (reuses the Pharma Copilot retrieval library)
- [ ] **MVP (Weeks 7–10):** Orchestrator + Content agent (post drafts) + Job-search agent; approval queue; eval per agent
- [ ] **Fit scorer (Weeks 11–13):** Classical ML / small model scoring JD ↔ profile
- [ ] **Production (Weeks 15–18):** Outreach agent (drafts only), AWS deploy, tracing, cost tracking

## Resume-ready checklist
- [ ] Public repo with README + architecture diagram
- [ ] Live demo or 2-minute video
- [ ] HLD + LLD write-up
- [ ] Numbers: per-agent eval scores, latency, cost
- [ ] Blog post + LinkedIn post

> Rules: human approval before any email/post is sent; official APIs and site terms only.
