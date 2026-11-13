# Chart Design and Values Strategy

Use values to expose intentional configuration, not every implementation detail. Prefer a small, stable interface.

## Suggested values
- `image.repository`, `image.digest` or immutable `image.tag`
- `replicaCount`
- `service.port`
- `resources.requests` and `resources.limits`
- `probes.readiness` and `probes.liveness`
- `ingress` or `route` settings
- `autoscaling.enabled`, minimum and maximum replicas

Use separate values files for environment differences, such as `values-dev.yaml` and `values-prod.yaml`. Avoid duplicating the whole chart per environment.

## Secret handling
Do not commit passwords, tokens or private keys in values files. Integrate an approved external secret manager or sealed/encrypted secret workflow.
