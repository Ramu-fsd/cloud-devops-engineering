# Container and Kubernetes Security

## Container controls
Use trusted minimal base images, pin image digests, scan images, run as non-root, drop capabilities, avoid privileged mode and keep images patched.

## Kubernetes controls
Apply least-privilege RBAC, namespace isolation, NetworkPolicies, Pod Security Admission, resource quotas and audit logging. Restrict access to the API server and protect secrets.

## OpenShift
Understand SCC and arbitrary UID behavior. Avoid weakening platform security defaults to make an application image run; adapt the image and permissions to platform policy.
