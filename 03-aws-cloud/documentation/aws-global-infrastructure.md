# AWS Global Infrastructure

## Core concepts
- Region: a separate geographic area containing multiple Availability Zones.
- Availability Zone (AZ): an isolated location within a Region, designed to reduce correlated failures with other AZs.
- Edge location / Point of Presence: infrastructure used by services such as CloudFront to bring content closer to users.
- Regional service: operates within a selected Region.
- Global service: has a global control or data plane; behavior and resource scope vary by service.

## Architecture implications
Select Regions based on data residency, latency, service availability, resilience, cost and organizational governance. Multi-AZ improves resilience to an AZ-level failure but does not automatically provide regional disaster recovery.

## Account governance
Use separate accounts or equivalent isolation boundaries for production, non-production, security and shared services where organizational scale requires it. Apply centralized identity, audit, logging, guardrails, budgets and tagging.

## Design questions
1. What is the required RTO/RPO?
2. Which failures must the system survive: instance, AZ, Region or provider service?
3. Which services are regional versus global?
4. What data residency and cross-region replication constraints apply?
5. What is the cost and operational complexity of the chosen resilience level?
