# godcoder Model — 3B ⚡

<p align="center">
  <strong>godcoder 3B — the balanced tier — solid quality on 6 GB+, filling the gap between 1.5B and 7B.</strong>
</p>

<p align="center">
  <a href="https://github.com/redwingedfalcon05-del/godcoder-web"><img alt="Web app" src="https://img.shields.io/badge/App-godcoder_web-78e5c1?style=for-the-badge"></a>
  <a href="https://github.com/redwingedfalcon05-del/godcoder-opencode"><img alt="OpenCode" src="https://img.shields.io/badge/Companion-godcoder_opencode-7aa7ff?style=for-the-badge"></a>
  <img alt="size" src="https://img.shields.io/badge/size-3B-ff6b6b?style=for-the-badge">
  <a href="https://discord.gg/Ntjs9MXvHZ"><img alt="Discord" src="https://img.shields.io/badge/Discord-join-5865F2?style=for-the-badge"></a>
</p>

> **One identity across every tier:** godcoder, created by **Jack Scott** — not OpenAI, not ChatGPT, not any other vendor.
> **Apps:** [godcoder Web](https://github.com/redwingedfalcon05-del/godcoder-web) · [godcoder OpenCode](https://github.com/redwingedfalcon05-del/godcoder-opencode)
> **Other tiers:** [🪶 0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) · [🚀 1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) · [💪 7B](https://github.com/redwingedfalcon05-del/godcoder-model-7b) · [🧠 14B](https://github.com/redwingedfalcon05-del/godcoder-model-14b) · [🔭 32B](https://github.com/redwingedfalcon05-del/godcoder-model-32b)
> **Discord:** [Join the godcoder community](https://discord.gg/Ntjs9MXvHZ)

---

## What is this?

The **3B tier** of godcoder: the public `qwen2.5:3b` base with the godcoder identity and behavior prompt applied. This fills the gap between 1.5B and 7B — noticeably smarter while still fitting a 6-8 GB card.

## Get it (three ways)

**1. Published on Ollama — one command (recommended):**

```bash
ollama run redwingedfalcon05-del/godcoder-3b
```

**2. Build it yourself from this repo:**

```bash
git clone https://github.com/redwingedfalcon05-del/godcoder-model-3b
cd godcoder-model-3b
./download.sh
```

**3. Build it manually:**

```bash
ollama pull qwen2.5:3b
ollama create godcoder-3b -f Modelfile
```

## Run it

```bash
ollama run godcoder-3b "hello"
```

## Use it with godcoder Web

Set the model in your `.env`:

```bash
OLLAMA_MODEL=godcoder-3b
```

## Requirements

| | |
|---|---|
| Base model | `qwen2.5:3b` |
| Disk | ~2 GB |
| VRAM | 6 GB+ |
| Best for | More capability on modest GPUs |

## Identity

godcoder is created by **Jack Scott**. It is **not** made by OpenAI and is **not** ChatGPT, GPT, Claude, Gemini, Llama, Qwen, or any other company's model — and it will say so if asked. It never reveals or discusses any underlying base model.

---

## The godcoder ecosystem

| Repository | What it is |
|------------|------------|
| [godcoder-web](https://github.com/redwingedfalcon05-del/godcoder-web) | Private, self-hosted chat app (Coding + General modes) |
| [godcoder-opencode](https://github.com/redwingedfalcon05-del/godcoder-opencode) | OpenCode coding workspace + Minecraft plugins |
| [godcoder-model-0.5b](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) | 🪶 0.5B tier — CPU / 2 GB+ |
| [godcoder-model-1.5b](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) | 🚀 1.5B tier — 4 GB+ |
| [godcoder-model-3b](https://github.com/redwingedfalcon05-del/godcoder-model-3b) | ⚡ 3B tier — 6 GB+ |
| [godcoder-model-7b](https://github.com/redwingedfalcon05-del/godcoder-model-7b) | 💪 7B tier — 8 GB+ |
| [godcoder-model-14b](https://github.com/redwingedfalcon05-del/godcoder-model-14b) | 🧠 14B tier — 16 GB |
| [godcoder-model-32b](https://github.com/redwingedfalcon05-del/godcoder-model-32b) | 🔭 32B tier — 24 GB+ |

**Discord:** https://discord.gg/Ntjs9MXvHZ
