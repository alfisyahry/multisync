#!/usr/bin/env bash
set -Eeuo pipefail
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CMD="$PROJECT_DIR/bin/multisync"
[[ -f "$PROJECT_DIR/config/config.example.env" ]]
bash -n "$CMD"
"$CMD" --help >/dev/null
"$CMD" --version >/dev/null
tmp="$(mktemp -d)"; trap 'rm -rf "$tmp"' EXIT; "$CMD" --source "$tmp" --remotes example:backup --dry-run >/dev/null || true
echo "smoke-test PASS: multisync"
