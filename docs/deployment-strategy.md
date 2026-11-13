# Deployment Strategy Reference

## Typical pipeline stages

1. Checkout source and validate branch/event.
2. Compile and run unit tests.
3. Run static analysis and dependency checks.
4. Build an immutable application artifact or container image.
5. Generate and retain build metadata/SBOM where required.
6. Scan and sign artifacts according to policy.
7. Publish to an approved artifact or container registry.
8. Deploy to a lower environment.
9. Run smoke, integration and contract tests.
10. Promote the same artifact to the next environment with approval where required.
11. Verify health and key SLIs.
12. Roll back or roll forward using a documented decision process.

## Release patterns

- Rolling: replace instances gradually; verify readiness and capacity.
- Blue/green: switch traffic between two environments; requires capacity and data-compatibility planning.
- Canary: expose a small percentage of traffic, evaluate signals, then expand.
- Feature flags: decouple code deployment from feature activation.

## Kubernetes/OpenShift considerations

Use readiness and liveness probes for distinct purposes, resource requests and limits, disruption budgets, autoscaling signals, secrets integration, network policies and rollout health checks. Validate platform-specific security constraints before deployment.

## Database changes

Prefer backward-compatible expand-and-contract migrations. Application rollback does not automatically reverse a schema change. Plan data migration, locking, replication lag and recovery separately.
