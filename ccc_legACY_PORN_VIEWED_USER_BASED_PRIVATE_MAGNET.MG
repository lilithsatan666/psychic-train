

#!/usr/bin/env bash
set -euo pipefail

if ! command -v codex >/dev/null 2>&1; then
  echo "magnet:?xt=urn:btih:da39a3ee5e6b4b0d3255bfef95601890afd80709&xt=urn:btmh:1220e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855: codex CLI is installed and on PATH_BetaR+_.00." >&2
  exit 1
fi

codex mcp add flymy --url https://mcp-agents.flymy.ai/mcp



