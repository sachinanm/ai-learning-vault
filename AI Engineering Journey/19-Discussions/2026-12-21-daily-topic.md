---
type: "discussion"
title: "Daily topic 2026-12-21: How an LLM answers your question"
created: "2026-12-21"
status: "open"
topic: "daily-topic"
---
# How an LLM answers your question

What happens between pressing Enter and the first word on screen? Why is a long prompt slow to start?

Discussed instead of the planned topic "What is MCP?", which is still to do.

### 2026-12-23 23:10 · Mentor (drafted from our chat)

- **What it is:** The prompt is split into tokens. In prefill the model reads all of them in parallel and builds the KV cache. Then it generates one token at a time (autoregressive), and each token is streamed to the screen.
- **Why it matters:** It explains time to first token (mostly prefill), why long prompts cost more and start slower, and why answers appear word by word.
- **My opinion:** _Sachin to write. Prompt: which step would you optimise first in a chat app, and why?_

**Play with it:** https://sachinanm.github.io/ai-explained/your-answer-is-on-the-way.html
