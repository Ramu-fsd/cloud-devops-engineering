# Zero Trust and Network Segmentation

## Principles
- Verify explicitly using identity, device/workload context and policy.
- Apply least privilege to users, services and network paths.
- Assume breach and limit lateral movement.
- Continuously evaluate access and collect audit evidence.

## Segmentation
Separate public edge, application, data, management and shared-service zones. Use security groups/NSGs, firewalls, Kubernetes NetworkPolicies and identity policies as complementary controls.

## Workload identity
Prefer short-lived, cryptographically verifiable workload identities over static shared passwords. Bind access to service identity and intended audience/resource.

## Practical design
A payment API should accept traffic only from the approved gateway/ingress path, access only its required database and Kafka topics, and retrieve only its own secrets. Administrative access should use controlled, audited paths.
