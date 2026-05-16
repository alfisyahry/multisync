#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")/.."
./bin/multisync --help >/dev/null
./bin/multisync --version
./bin/multisync --source ./backups --remotes gdrive:backup,dropbox:backup --dry-run
