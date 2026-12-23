---
type: "discussion"
title: "Daily topic 2026-12-23: Controlling LLM cost in a RAG app"
created: "2026-12-23"
status: "open"
topic: "daily-topic"
---
# Controlling LLM cost in a RAG app

Your RAG app's LLM bill doubled. What do you do?

This is the planned topic for the day.

### 2026-12-23 23:10 · Mentor (drafted from our chat)

- **What it is:** Six techniques: prompt caching, context trimming with re-ranking, model routing, output control, semantic caching and the Batch API. In production, add a gateway, step limits for agents and evals.
- **Why it matters:** Cost has to be split into input, cached input and output before fixing anything. Cutting cost is easy; keeping accuracy while cutting it is the real job.
- **My opinion:** From your spoken answer: check the query logs first for repeated questions and user behaviour, then check how much context goes to the LLM. _Next step: say it with numbers, for example the share of cost that is retrieved chunks._

**Play with it:** https://sachinanm.github.io/ai-explained/rag-token-cost.html
