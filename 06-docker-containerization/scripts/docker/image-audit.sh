#!/usr/bin/env bash
# Basic local image metadata review. Use an approved scanner for vulnerability analysis.
set -u
IMAGE="${1:-}"
if [[ -z "$IMAGE" ]]; then
  echo "Usage: $0 <image:tag-or-digest>"
  exit 2
fi
docker image inspect "$IMAGE" --format 'ID={{.Id}}{{println}}Tags={{json .RepoTags}}{{println}}Created={{.Created}}{{println}}User={{.Config.User}}{{println}}ExposedPorts={{json .Config.ExposedPorts}}'
echo
docker history --no-trunc "$IMAGE"
echo
echo "Metadata review only; this does not scan vulnerabilities or prove image trust."
