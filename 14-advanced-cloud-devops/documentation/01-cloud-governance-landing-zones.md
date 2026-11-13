# Cloud Governance and Landing Zones

A landing zone is a governed cloud foundation for accounts/subscriptions, identity, network, security, logging and shared services.

## AWS considerations
Use Organizations and organizational units, account vending, SCP guardrails, centralized audit/log archive, shared networking, IAM Identity Center and delegated security services.

## Azure considerations
Use management groups, subscriptions, Azure Policy initiatives, Entra ID, RBAC, management groups, central logging and hub-spoke network foundations.

## Design principles
- Separate production from non-production blast radius.
- Centralize audit while delegating application ownership.
- Standardize naming, tags, network ranges and identity.
- Automate account/subscription provisioning.
- Make policy exceptions time-bound and auditable.
