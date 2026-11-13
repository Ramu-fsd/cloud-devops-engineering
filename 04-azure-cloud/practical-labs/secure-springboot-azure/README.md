# Lab – Secure Spring Boot Workload on Azure

## Reference architecture
Client → Application Gateway/WAF or approved edge → App Service/AKS → private managed database. Application identity accesses Key Vault and telemetry is sent to Azure Monitor/Application Insights.

## Implementation checklist
- Create resource group and VNet/subnets with planned CIDRs.
- Build Java 21 Spring Boot application and container image.
- Push image to ACR.
- Deploy to AKS or App Service.
- Assign managed identity and minimum Key Vault permissions.
- Configure private connectivity to data services.
- Enable health probes, logs, metrics and alerts.
- Configure backup, recovery and budget controls.

## Evidence
Document deployment steps, architecture decisions, access model, network flows, test results and cleanup. Use placeholders for tenant/subscription identifiers and never publish secrets.
