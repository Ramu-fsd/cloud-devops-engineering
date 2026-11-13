# Advanced AWS & Azure DevOps – Architect Interview Questions

1. What belongs in a cloud landing zone?
2. How do AWS Organizations and Azure management groups support governance?
3. How do you design federated identity for CI/CD?
4. What are the trade-offs of hub-spoke vs mesh connectivity?
5. How do private endpoints and private DNS work together?
6. How do you design a multi-region application with explicit RTO/RPO?
7. What is the difference between backup and replication?
8. How do you secure EKS/AKS workload identities?
9. How do you make event-driven processing idempotent?
10. How do you implement cloud cost allocation and unit economics?
11. How would you standardize platform deployment across AWS and Azure?
12. What risks arise from multi-cloud abstraction?

## Scenario: A cloud region becomes unavailable
Assess business impact, invoke the approved recovery plan, validate data RPO and service RTO, restore identity/network/secrets dependencies, route traffic only after health checks, communicate status and perform a controlled failback.
