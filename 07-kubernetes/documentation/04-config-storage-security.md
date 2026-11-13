# Configuration, Storage and Security

## Configuration
Use ConfigMaps for non-sensitive configuration and Secrets for sensitive values, with encryption at rest and tightly scoped RBAC. Prefer external secret managers and short-lived credentials where supported.

## Storage
- PV: cluster storage resource
- PVC: workload's storage request
- StorageClass: dynamic provisioning policy
- CSI: storage driver interface

Stateful applications require backup, restore, replication and recovery testing beyond merely mounting a PVC.

## Security baseline
- Run as non-root; drop Linux capabilities.
- Use read-only root filesystem where feasible.
- Set seccomp profile and Pod Security Admission policy.
- Pin images by digest for controlled releases.
- Restrict service-account token mounting if not required.
- Apply least-privilege RBAC and NetworkPolicies.
- Scan dependencies and container images.
