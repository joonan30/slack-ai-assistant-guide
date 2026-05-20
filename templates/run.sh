#!/bin/zsh
set -euo pipefail

ROOT="${AI_SLACK_ASSISTANT_DIR:-$HOME/ai-slack-assistant}"
cd "$ROOT"

exec "$ROOT/.venv/bin/python" "$ROOT/bridge.py"
