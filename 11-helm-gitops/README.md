# 11 – Helm & GitOps

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya


## Purpose
Package Kubernetes applications consistently with Helm and manage declarative deployments through GitOps. Designed around Java 21 / Spring Boot services deployed to Kubernetes and OpenShift/ROSA.

## Learning path
1. Helm chart structure, templates, values and helpers
2. Values layering and environment-specific configuration
3. Dependencies, chart repositories and OCI registries
4. Helm release lifecycle, rollback and hooks
5. GitOps principles and reconciliation
6. Argo CD applications, projects, sync policies and health
7. App-of-apps and ApplicationSet patterns
8. Secrets, RBAC, drift detection and promotion governance

## Recommended enterprise split
CI builds, tests, scans and publishes immutable images. A reviewed Git change updates the image digest or chart values. Argo CD reconciles the approved desired state into the target cluster.

## OpenShift note
Argo CD is available through the OpenShift GitOps Operator in supported OpenShift environments. Confirm the installed operator and version before using specific APIs.
