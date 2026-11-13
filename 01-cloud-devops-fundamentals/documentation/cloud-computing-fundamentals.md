# Cloud Computing Fundamentals

## What is cloud computing?
Cloud computing provides on-demand access to configurable computing resources—such as compute, storage, networking, databases and managed platforms—over a network, with resources provisioned and released as needed.

The architectural value is not simply that servers are hosted elsewhere. Cloud platforms provide automation, elastic capacity, managed services, programmable infrastructure, global reach and consumption-based pricing.

## Core characteristics
- On-demand self-service: teams can provision approved resources without manual hardware procurement.
- Broad network access: services are available through standard network mechanisms.
- Resource pooling: providers share underlying infrastructure while isolating customer workloads.
- Rapid elasticity: capacity can scale up or down, subject to service quotas and design constraints.
- Measured service: usage is metered and billed according to the selected pricing model.

## Cloud building blocks
| Area | Typical capability | Example |
|---|---|---|
| Compute | Run application code | EC2, Azure Virtual Machines |
| Containers | Run packaged workloads | ECS/EKS, AKS, ROSA |
| Storage | Object, block and file storage | S3, Azure Blob Storage |
| Networking | Isolated networks and routing | VPC, VNet |
| Database | Managed relational/NoSQL data | RDS, Azure SQL, DynamoDB |
| Identity | Authentication and authorization | IAM, Microsoft Entra ID |
| Observability | Logs, metrics and traces | CloudWatch, Azure Monitor |

## Why organizations adopt cloud
- Faster provisioning and experimentation.
- Elastic capacity for variable demand.
- Managed services that reduce undifferentiated operational work.
- Geographic deployment options and resilience patterns.
- Automation through APIs and Infrastructure as Code.

## Trade-offs and risks
Cloud does not automatically make an application secure, resilient or inexpensive. Poor architecture can create high data-transfer costs, excessive privileges, vendor dependency, noisy-neighbor effects, quota constraints and operational complexity.

## Example: Java payment API
A Spring Boot payment API might run in containers on a managed Kubernetes platform, use a managed relational database for transaction records, publish events to Kafka, retrieve credentials from a secret manager and export telemetry to a central observability platform. Each choice should be driven by requirements, not by a desire to use every cloud service.

## Questions to ask before choosing a service
1. What availability, latency, throughput and recovery targets apply?
2. What data classification and residency constraints apply?
3. What is the expected load profile?
4. Which team owns patching, upgrades, backups and incident response?
5. What are the steady-state and peak costs?
6. How difficult would migration or exit be?
