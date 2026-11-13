#!/usr/bin/env bash
# Read-only container inspection helper.
set -u
CONTAINER="${1:-}"
if [[ -z "$CONTAINER" ]]; then
  echo "Usage: $0 <container-name-or-id>"
  exit 2
fi
docker ps -a --filter "id=$CONTAINER" --filter "name=$CONTAINER"
echo
docker inspect --format 'Name={{.Name}} Status={{.State.Status}} ExitCode={{.State.ExitCode}} OOMKilled={{.State.OOMKilled}}' "$CONTAINER"
echo
docker stats --no-stream "$CONTAINER" 2>/dev/null || true
echo
docker logs --tail 100 "$CONTAINER"
