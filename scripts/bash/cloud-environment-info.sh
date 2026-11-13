#!/usr/bin/env bash
set -euo pipefail

echo "Cloud & DevOps local environment"
echo "Date: $(date -Is 2>/dev/null || date)"
echo "OS: $(uname -srm 2>/dev/null || echo unknown)"
echo

for tool in git docker kubectl oc terraform aws az python3 java mvn; do
  if command -v "$tool" >/dev/null 2>&1; then
    printf '%-12s %s\n' "$tool" "$(command -v "$tool")"
    case "$tool" in
      git) "$tool" --version 2>&1 | head -n 1 ;;
      docker) "$tool" --version 2>&1 | head -n 1 ;;
      kubectl|oc|terraform|aws|az|python3|java|mvn)
        "$tool" version --client 2>/dev/null | head -n 1 || "$tool" --version 2>&1 | head -n 1 || true ;;
    esac
  else
    printf '%-12s %s\n' "$tool" "not installed / not on PATH"
  fi
done
