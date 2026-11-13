#!/usr/bin/env bash
set -euo pipefail

PRUNE=false
if [[ "${1:-}" == "--prune-dangling" ]]; then
  PRUNE=true
elif [[ $# -gt 0 ]]; then
  echo "Usage: $0 [--prune-dangling]"
  exit 2
fi

if ! command -v docker >/dev/null 2>&1; then
  echo "Docker CLI not found." >&2
  exit 1
fi

echo "Docker disk usage:"
docker system df
echo
echo "Dangling images (report only):"
docker images --filter dangling=true

if [[ "$PRUNE" == true ]]; then
  echo
  echo "Pruning dangling images only..."
  docker image prune --force
else
  echo
  echo "No cleanup performed. Re-run with --prune-dangling to remove dangling images."
fi
