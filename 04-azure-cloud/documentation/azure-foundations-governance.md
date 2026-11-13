# Azure Foundations and Governance

## Hierarchy
Microsoft Entra tenant provides the identity boundary. Management groups organize subscriptions. Subscriptions provide billing and access-management boundaries. Resource groups logically group resources for lifecycle and access administration.

## Governance tools
- Azure Policy: evaluate and enforce resource configuration standards.
- Management groups: apply policy and access patterns across subscriptions.
- Azure RBAC: grant data-plane or management-plane roles at supported scopes.
- Resource locks: reduce accidental deletion or modification.
- Tags: support ownership, environment, cost allocation and automation.

## Design guidance
Separate production and non-production subscriptions when governance and blast-radius requirements justify it. Use policy initiatives, central logging, approved Regions, private networking standards and budget alerts.

## Interview topics
Explain tenant versus subscription versus resource group, RBAC scope inheritance, policy versus RBAC, and how you prevent unmanaged resource sprawl.
