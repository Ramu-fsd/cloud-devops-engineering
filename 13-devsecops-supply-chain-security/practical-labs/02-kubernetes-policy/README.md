# Lab 02 – Kubernetes Workload Hardening

In a disposable cluster:
1. Deploy a sample API as non-root.
2. Drop Linux capabilities and disable privilege escalation.
3. Apply resource requests/limits and read-only root filesystem where compatible.
4. Create a NetworkPolicy restricting ingress and egress.
5. Restrict service-account token mounting.
6. Verify the workload still functions and document required exceptions.

Check that the CNI enforces NetworkPolicy and that cluster admission policy supports the selected security context.
