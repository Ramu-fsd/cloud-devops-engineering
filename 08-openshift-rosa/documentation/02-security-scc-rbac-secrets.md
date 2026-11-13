# OpenShift Security: SCC, RBAC and Secrets

## Security Context Constraints
SCCs govern permissions such as UID strategy, privilege escalation, host access, capabilities and volume types. OpenShift commonly expects containers to run with an arbitrary assigned UID. Build images that do not require a fixed UID or root.

## RBAC
Grant the minimum required verbs on the minimum required resources within the intended project. Avoid cluster-admin for CI/CD service accounts.

## Secrets
Use OpenShift Secret objects only with suitable encryption-at-rest and access controls. Prefer integration with an enterprise secrets manager such as Vault where supported. Never commit credentials or tokens to Git.

## Workload hardening
Run non-root, drop capabilities, avoid privileged containers, use approved base images, scan images and define resource quotas and limits.
