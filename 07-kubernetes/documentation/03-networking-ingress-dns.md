# Services, Ingress and Cluster Networking

- ClusterIP: stable virtual endpoint inside the cluster.
- NodePort: exposes a Service on node ports; often not the preferred external pattern.
- LoadBalancer: asks the infrastructure integration to provision an external or internal load balancer.
- Ingress: HTTP(S) routing through an Ingress controller.
- Gateway API: richer role-oriented routing model; availability depends on cluster implementation.

Pod IPs are ephemeral. Clients should use Service DNS names rather than hard-coded Pod IPs.

## Request path
Client → DNS → edge/WAF/load balancer → Ingress/Gateway → Service → ready Pod.

Use NetworkPolicies to constrain Pod-to-Pod communication. Confirm the cluster CNI enforces the policies; a manifest alone does not guarantee enforcement.
