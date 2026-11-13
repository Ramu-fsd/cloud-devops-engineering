# 08 – OpenShift & ROSA

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya


## Purpose
Enterprise Kubernetes through Red Hat OpenShift, with a strong focus on ROSA (Red Hat OpenShift Service on AWS), application delivery, platform security and operations.

## Learning path
1. OpenShift architecture, projects/namespaces and Operators
2. Routes, Services, Ingress and networking
3. Builds, ImageStreams and external image registries
4. Deployments, DeploymentConfigs legacy awareness, StatefulSets
5. SCCs, RBAC, service accounts and secrets
6. ConfigMaps, persistent volumes and storage classes
7. Routes/TLS, OAuth and identity integration
8. Monitoring, logging, upgrades, backup and troubleshooting
9. ROSA architecture, AWS account/VPC integration and shared responsibility

## User environment alignment
Treat OpenShift on AWS / ROSA as the target deployment platform. Jenkins pipelines can build and push images, then deploy manifests or Helm charts to the OpenShift project using a scoped service account or supported identity integration. Do not assume EKS is the deployment target.

## Important
OpenShift behavior and available features vary by version and cluster configuration. Verify SCC, ingress, network and operator behavior against the actual cluster release.
