# 04 – Microsoft Azure Cloud Platform

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya

## Purpose
Build practical Azure knowledge alongside AWS, focusing on enterprise Java 21/Spring Boot workloads, networking, identity, managed data, containers, security and operations.

## Coverage
- Governance: tenants, subscriptions, management groups, resource groups and Azure Policy.
- Identity: Microsoft Entra ID, managed identities and Azure RBAC.
- Networking: VNets, subnets, NSGs, UDRs, private endpoints, VPN and Application Gateway.
- Compute: Virtual Machines, VM Scale Sets, App Service and Functions.
- Containers: Azure Container Registry and AKS.
- Storage/data: Blob Storage, Azure Files, Azure SQL and managed PostgreSQL options.
- Security: Key Vault, Defender for Cloud and workload identity.
- Operations: Azure Monitor, Log Analytics, Application Insights and cost management.

## Portfolio project
Deploy a Java 21 Spring Boot service to AKS or App Service, publish images to ACR, retrieve secrets through Key Vault using managed identity, connect privately to a managed database and observe the service through Azure Monitor/Application Insights.

## Cost and security
Use a sandbox subscription, budgets, tags, least privilege and cleanup plans. Never commit service-principal secrets, certificates, kubeconfig files or Terraform state.
