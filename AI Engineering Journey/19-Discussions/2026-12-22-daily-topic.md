---
type: "discussion"
title: "Daily topic 2026-12-22: How HNSW finds the nearest chunks"
created: "2026-12-22"
status: "open"
topic: "daily-topic"
---
# How HNSW finds the nearest chunks

Which chunks go to the upper layers, and if that is random, are some chunks harder to find?

Filed under Dec 22 as you asked. We discussed it on the evening of Dec 23. The planned topic "GenAI in pharma" is still to do.

### 2026-12-23 23:10 · Mentor (drafted from our chat)

- **What it is:** HNSW (Hierarchical Navigable Small World) is a graph index for approximate nearest neighbour search. Layer 0 holds every vector and higher layers hold smaller random subsets. Search starts at the entry point, moves greedily to closer neighbours, then goes down a layer.
- **Why it matters:** It computes far fewer distances than a full scan. The trade-off is recall, tuned with m, ef_construct and ef. Small Qdrant collections use a full scan instead, so check indexed_vectors_count before claiming HNSW.
- **My opinion:** From what you said in chat: the same chunks appear in the upper layers, and the links between them are not random, they connect near neighbours. _Edit into your own words._

**Play with it:** https://sachinanm.github.io/ai-explained/how-hnsw-finds-chunks.html
