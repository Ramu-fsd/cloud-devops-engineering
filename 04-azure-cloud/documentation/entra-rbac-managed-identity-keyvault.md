# Microsoft Entra ID, RBAC, Managed Identity and Key Vault

## Microsoft Entra ID
Provides identity and access capabilities for users, groups, applications and workloads. Distinguish authentication (who/what is calling) from authorization (what it may do).

## Azure RBAC
Role assignments grant permissions at scopes such as management group, subscription, resource group or resource. Apply least privilege and avoid broad Owner/Contributor grants for application identities.

## Managed identity
Allows supported Azure resources to obtain tokens for Entra-protected services without storing application credentials. System-assigned identity follows the resource lifecycle; user-assigned identity can be shared across supported resources and has an independent lifecycle.

## Key Vault
Stores secrets, keys and certificates. Use managed identity, access policies or RBAC according to the selected vault configuration and organizational standard. Enable logging, recovery protections and rotation procedures.

## Java application pattern
The Spring Boot service authenticates using an approved workload identity mechanism, obtains a token and accesses Key Vault or another supported service. Do not place client secrets in application properties or container images.
