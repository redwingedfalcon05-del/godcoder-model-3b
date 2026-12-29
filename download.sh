#!/usr/bin/env bash
# Download + build the godcoder 3B tier from the public Ollama registry.
set -euo pipefail
cd "$(dirname "$0")"
echo "==> Pulling qwen2.5:3b base model from the Ollama registry..."
ollama pull qwen2.5:3b
echo "==> Building godcoder-3b with the godcoder identity..."
ollama create godcoder-3b -f Modelfile
echo ""
echo "Done! Run it standalone:        ollama run godcoder-3b"
echo "Or pull the published model:    ollama run redwingedfalcon05-del/godcoder-3b"
echo "Use it in godcoder Web:         set OLLAMA_MODEL=godcoder-3b in your .env"
