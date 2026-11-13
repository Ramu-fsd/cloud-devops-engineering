#!/usr/bin/env bash
set -euo pipefail

if ! command -v kubectl >/dev/null 2>&1; then
  echo "kubectl not found." >&2
  exit 1
fi

echo "Current context:"
kubectl config current-context
echo
echo "Nodes:"
kubectl get nodes -o wide
echo
echo "Namespaces:"
kubectl get namespaces
echo
echo "Pods with non-Running phase (all namespaces):"
kubectl get pods --all-namespaces --field-selector=status.phase!=Running
echo
echo "Deployments not fully available (all namespaces):"
kubectl get deployments --all-namespaces
echo
echo "This script is read-only. Review output and inspect events/logs for affected workloads."
