# 07 – Kubernetes

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya


## Purpose
Production-oriented Kubernetes learning for a senior Java engineer and Solution Architect. Covers core Kubernetes, workload design, networking, storage, security, autoscaling, operations and cloud-managed Kubernetes.

## Repository structure
- `documentation/` – concepts and production design guidance
- `manifests/` – reusable Kubernetes YAML examples
- `helm/` – Helm chart starter
- `practical-labs/` – hands-on exercises
- `architecture/` – Mermaid and editable Draw.io diagrams
- `interview-questions/` – senior and architect scenarios

## Recommended learning order
1. Cluster architecture, API server, scheduler, controller manager and etcd
2. Pods, Deployments, ReplicaSets, StatefulSets and Jobs
3. Services, DNS, Ingress and Gateway API
4. ConfigMaps, Secrets, probes, requests and limits
5. PV/PVC/StorageClass and Stateful workloads
6. RBAC, NetworkPolicies, Pod Security and image security
7. HPA, VPA concepts, Cluster Autoscaler and disruption budgets
8. Helm, rollout strategies, observability and troubleshooting

## Java 21 / Spring Boot production focus
Use readiness and liveness probes, graceful shutdown, JVM/container memory awareness, resource requests/limits, rolling deployments, topology spread, PodDisruptionBudgets and externalized configuration. Do not put credentials in plain manifests.

## Cloud mapping
- EKS: AWS-managed Kubernetes control plane
- AKS: Azure-managed Kubernetes control plane
- ROSA/OpenShift: opinionated enterprise Kubernetes platform; see Category 08

## Validation
Apply examples only to a disposable development cluster first. Adapt namespaces, image names, storage classes and security policies to your environment.
