---
type: concept
date: 2026-12-11
status: learning
tags:
  - models
  - llm
  - landscape
  - weekly-slot
---

# Model Landscape — How to Understand Any New AI Model

> **The feeling:** "Every day a new model: Nemotron, Qwen, DeepSeek... I don't know any of them." **The fix:** you don't need to know every model. You need a **map** (which family is it in?), a **vocabulary** (what do the specs mean?), and a **filter** (does it matter to me?). With those three, any new name takes 15 minutes to understand.

---

## 1. The Map: 4 Families of Models
| Family | Examples (companies → model names) | How you use them | When to choose |
| :--- | :--- | :--- | :--- |
| **1. Closed frontier APIs** | Anthropic → **Claude**; OpenAI → **GPT**; Google → **Gemini** | Pay per token through an API (or AWS Bedrock / Azure / GCP) | Best quality, fastest to build. Default for prototypes and most products |
| **2. Open-weight LLMs** | Meta → **Llama**; Alibaba → **Qwen**; **DeepSeek**; **Mistral**; Google → **Gemma**; NVIDIA → **Nemotron** | Download weights from Hugging Face, run yourself (Ollama on laptop, vLLM on GPU servers) | Data privacy (pharma!), cost at scale, fine-tuning, no vendor lock-in |
| **3. Special-purpose models** | **Embedding** models (for RAG search), **rerankers**, **speech** (speech-to-text / text-to-speech), **image/video** generation, **vision** | Usually one step inside a bigger system | When the task isn't chat: search, transcription, images |
| **4. Small / edge models** | Small versions of the families above (roughly 1–10B parameters) | Cheap, fast, can run on a laptop or phone | Routing, classification, simple extraction, offline use |

**Indian context:** also watch Indic-language model makers (e.g. Sarvam, Krutrim). They are hirers too.

**So Nemotron =** NVIDIA's family of **open-weight** models (Family 2). Nemotron 3 (announced Dec 2025) comes in Nano / Super / Ultra sizes and uses **Mixture-of-Experts**, aimed at agent workloads. That's all you need to know until a project needs it.

---

## 2. The Vocabulary: 10 Words That Explain Any Model Announcement
| Term | Plain English | Why you care |
| :--- | :--- | :--- |
| **Parameters (B)** | Size of the model, in billions of numbers | Bigger = usually smarter but slower/costlier |
| **Mixture-of-Experts (MoE)** | Only some "expert" parts run per word ("30B total, 3B active") | Big-model quality at small-model cost |
| **Context window** | How much text it can read at once (in tokens) | Long documents, long chats, RAG design |
| **Tokens & pricing** | Text is split into tokens; APIs charge per million input/output tokens | Cost estimation (an interview favourite) |
| **Reasoning / thinking model** | Model "thinks step by step" before answering | Better at maths/code/planning, slower and pricier |
| **Multimodal** | Understands images/audio, not just text | Document AI, screenshots, charts |
| **Open-weight vs open-source** | Weights downloadable vs full training code/data too | Licence terms decide commercial use |
| **Quantization (8-bit, 4-bit)** | Compressing weights to run on smaller hardware | Running open models on a laptop/GPU cheaply |
| **Fine-tuning (LoRA)** | Teaching an existing model your style/task with a small add-on | RAG vs fine-tune is a classic interview question |
| **Benchmarks** | Standard tests (coding, maths, reasoning) | Marketing numbers; **your own eval set** matters more |

---

## 3. The Filter: 5 Questions (15 minutes per new model)
1. **Which family?** Closed / open-weight / special-purpose / small.
2. **Size?** Total and active parameters (is it MoE?).
3. **Context window, price, speed?**
4. **What is it claimed to be good at?** Coding, agents, reasoning, Indic languages, vision...
5. **Does it beat what I use now on *my* eval set?** If you can't test it yet, park it.

Write the answers in the table below. That's your personal model encyclopedia.

---

## 4. The Weekly Slot: Saturday, 30 Minutes
**Rule:** model news only in this slot. During the week, if you see a new model name, drop it in `00 Inbox/` and move on.

Each Saturday: (a) 15 min = this week's family from the schedule below, (b) 15 min = run the 5-question filter on **one** new model from your inbox.

| ✔ | Week | Sat date | Topic for the 15-min deep look |
| :---: | :---: | :--- | :--- |
| [ ] | 1 | Dec 19 | The 4-family map + the 10 words (this note) |
| [ ] | 2 | Dec 26 | Anthropic Claude family (model tiers: big/medium/small, when to use which) |
| [ ] | 3 | Jan 2 | OpenAI GPT family + reasoning models |
| [ ] | 4 | Jan 9 | Google Gemini + Gemma (closed vs open from the same company) |
| [ ] | 5 | Jan 16 | Embedding models & rerankers (needed for your RAG project) |
| [ ] | 6 | Jan 23 | Meta Llama (the open-weight ecosystem, licences) |
| [ ] | 7 | Jan 30 | Qwen + DeepSeek (strong open models, MoE) |
| [ ] | 8 | Feb 6 | Mistral + NVIDIA Nemotron (open models for agents) |
| [ ] | 9 | Feb 13 | Small models & on-device: when small beats big |
| [ ] | 10 | Feb 20 | Hugging Face: how to read a model card |
| [ ] | 11 | Feb 27 | Running open models: Ollama (laptop) vs vLLM (server) |
| [ ] | 12 | Mar 6 | Quantization & GGUF: why 4-bit works |
| [ ] | 13 | Mar 13 | Benchmarks & leaderboards: how to read them sceptically |
| [ ] | 14 | Mar 20 | Multimodal models (vision, documents) |
| [ ] | 15 | Mar 27 | Speech models (speech-to-text, text-to-speech) |
| [ ] | 16 | Apr 3 | Image/video generation models (awareness level) |
| [ ] | 17 | Apr 10 | Models on cloud platforms: AWS Bedrock catalogue |
| [ ] | 18 | Apr 17 | Indic models (Sarvam, Krutrim, others) |
| [ ] | 19 | Apr 24 | Model routing: picking the cheapest model that passes your evals |
| [ ] | 20–24 | May | Review month: refresh this note with what's changed; build your "model choice" interview answer |

Dates assume Week 1 starts Sat Dec 12. If a week slips, slip the topic too.

---

## 5. My Model Encyclopedia (fill as you go)
| Model | Company | Family | Size / MoE | Context | Good at | Worth testing? | Date |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| Nemotron 3 Nano | NVIDIA | Open-weight | ~30B total / ~3B active (MoE) | up to 1M tokens (claimed) | Agents, efficiency | Later (Phase 4) | 2026-12-11 |
| | | | | | | | |

---

## Sources
- [NVIDIA — Nemotron 3 family of open models](https://nvidianews.nvidia.com/news/nvidia-debuts-nemotron-3-family-of-open-models)

## Related
[[Deep Analysis & Corrected Path (2026-12-11)]] · [[00 START HERE - How to Learn Daily]]
