#!/usr/bin/env bash
set -euo pipefail
SLUG="start-goal"
BASE="${CODEX_SKILLS_DIR:-$HOME/.codex/skills}"
DEST="$BASE/$SLUG"
if [ -d "$DEST" ]; then
  echo "Already installed at $DEST. Remove it first or set CODEX_SKILLS_DIR." >&2
  exit 1
fi
mkdir -p "$(dirname "$DEST")"
git clone --depth 1 https://github.com/sergeyramas/start-goal-skill "$DEST"
echo "Installed -> $DEST"
echo "Restart Codex to load."
