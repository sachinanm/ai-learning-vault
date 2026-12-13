---
type: "discussion"
title: "Daily topic 2026-12-13: How neural networks actually learn"
created: "2026-12-13"
status: "closed"
topic: "daily-topic"
---
# How neural networks actually learn

Swapped in for the planned topic "Why do LLMs hallucinate?" (moved to a later day).

### 2026-12-13 17:05 · Sachin

**My take:**
1. A network is a tablet-inspection team: input layer = camera meters, hidden layers = junior and senior inspectors combining clues, output = pass/reject judge.
2. Each neuron = weights × inputs + bias, squashed into a confidence; negative weights push the other way.
3. Training: labels → loss → backprop shares the blame → gradient descent nudges weights; learning rate = step size; Adam adds momentum + per-weight step sizes. I choose architecture and hyperparameters; training finds the weights.

**Post:** LinkedIn "Day 2: how neural networks actually learn" (Posts board).
