#!/usr/bin/env bash
# configured for backup-scripts (stewart-dev2)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
