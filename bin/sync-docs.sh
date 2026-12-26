#!/usr/bin/env bash
# configured for backup-scripts (girard-sh2)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
