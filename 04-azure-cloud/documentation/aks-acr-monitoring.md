# AKS, ACR and Azure Monitoring

## Azure Kubernetes Service
AKS provides a managed Kubernetes control plane. Customers remain responsible for workload architecture, node pools, policies, identity, networking, upgrades, resource requests/limits, secrets, observability and application operations.

## Azure Container Registry
ACR stores container images and artifacts. Use private network access where appropriate, managed identity integration, image scanning/signing controls and immutable promotion practices.

## Monitoring
Azure Monitor provides platform monitoring capabilities. Log Analytics supports querying collected data. Application Insights supports application performance monitoring and distributed tracing capabilities.

## Production checklist
- Separate node pools for system and application workloads where appropriate.
- Define availability zones and node autoscaling strategy.
- Configure readiness/liveness/startup probes.
- Set requests and limits; validate HPA and cluster capacity.
- Apply RBAC, network policies and workload identity.
- Centralize logs, metrics and traces.
- Plan cluster upgrades and workload disruption budgets.
