# Lab 02 – Production Troubleshooting

Investigate a simulated incident where Pods are Pending, CrashLoopBackOff or failing readiness.

## Diagnostic sequence
1. `kubectl get pods -o wide`
2. `kubectl describe pod <pod>`
3. `kubectl logs <pod> --previous`
4. `kubectl get events --sort-by=.lastTimestamp`
5. Check requests vs node allocatable capacity.
6. Check image pull credentials, config, secrets, probe paths and dependencies.
7. Check Service selectors, EndpointSlices, DNS and NetworkPolicies.

Record symptom, evidence, root cause, mitigation and preventive action.
