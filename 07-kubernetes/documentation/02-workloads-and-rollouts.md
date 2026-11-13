# Workloads and Rollouts

- Pod: smallest deployable unit; usually one application container plus tightly coupled sidecars.
- ReplicaSet: maintains a requested number of identical Pods.
- Deployment: manages stateless ReplicaSets and rolling updates.
- StatefulSet: stable identities and ordered deployment for stateful workloads.
- DaemonSet: one Pod per eligible node.
- Job/CronJob: finite and scheduled tasks.

## Deployment strategy
Use rolling updates with `maxUnavailable` and `maxSurge` chosen against capacity and availability requirements. A rollout is not a substitute for backward-compatible database changes.

## Safe release sequence
1. Build immutable image and scan it.
2. Deploy to a canary or small percentage.
3. Verify readiness, error rate, latency and saturation.
4. Increase traffic gradually.
5. Roll back on defined health thresholds.

## Java service shutdown
Configure Spring Boot graceful shutdown and a sufficient termination grace period. Ensure readiness fails before the process exits and that in-flight requests have time to complete.
