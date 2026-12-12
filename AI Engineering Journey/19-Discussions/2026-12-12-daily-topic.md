---
type: "discussion"
title: "Daily topic 2026-12-12: What is an LLM really?"
created: "2026-12-12"
status: "closed"
topic: "daily-topic"
---
# What is an LLM really?

If an LLM only predicts the next token, how can it write working code? Where does that break?

### 2026-12-12 14:30 · Sachin

**My take (voice session wrap-up):**
1. LLMs write working code because predicting the next token well forced them to learn syntax, meaning and intent. But they never run what they write, so plausible code is not the same as correct or secure code.
2. Training changes the weights permanently. In-context learning and prompting change nothing; they only shape that one response.
3. In RAG, retrieval comes first. For missed abbreviations, try hybrid search before fine-tuning the embedding model.

**Weak spot:** which testing layers catch security flaws that normal tests miss → static scanners (Bandit, Semgrep), dependency scanning (pip-audit), and human review. Added to Game-Map Level 6.

**Post idea:** "I thought I was fine-tuning ARIS. I was actually doing evaluation." (draft on the Posts board)

### 2026-12-12 15:17 · Sachin

Good

### 2026-12-12 15:17 · Sachin

Good
