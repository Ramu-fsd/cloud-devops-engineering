# Enterprise Cloud Architecture – Interview Questions

1. How do you translate business goals into architecture decisions?
2. How do you identify and quantify NFRs?
3. Design a highly available payment API with idempotency.
4. How do you guarantee reliable database-to-Kafka event publication?
5. How do you handle schema evolution across multiple consumers?
6. How would you secure browser-to-API and service-to-service communication?
7. How do you design an OpenShift/ROSA deployment on AWS?
8. How do Jenkins, Terraform, Helm and Argo CD fit together?
9. How do you design observability and SLOs for critical journeys?
10. What is your approach to RTO/RPO and multi-region recovery?
11. How do you balance cloud-native services with portability?
12. How do you communicate trade-offs and obtain architecture decisions?

## Scenario: Design a payment platform for peak transaction traffic
Start with business flows and data correctness. Define TPS/latency/availability targets with stakeholders, model idempotency and ledger boundaries, select synchronous vs asynchronous operations, design Kafka partitioning and outbox, secure identities and data, then address capacity, observability, DR, cost and phased delivery.
