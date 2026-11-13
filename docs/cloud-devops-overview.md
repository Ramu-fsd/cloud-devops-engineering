# Cloud & DevOps Overview

## What this portfolio covers

Cloud engineering combines architecture, infrastructure, application delivery, security and operations. DevOps connects development and operations through automation, shared ownership and fast feedback.

This repository follows the lifecycle:

1. Plan requirements and non-functional requirements (NFRs).
2. Design network, identity, compute, storage and data services.
3. Build and package application artifacts.
4. Test code, dependencies, containers and infrastructure.
5. Deploy through controlled pipelines.
6. Observe service health using metrics, logs and traces.
7. Respond to incidents and improve reliability.
8. Review cost, capacity, security and architecture continuously.

## Enterprise application reference context

A typical Java 21 / Spring Boot platform may include:
- React static assets served through object storage and a CDN.
- DNS, WAF and load balancing at the edge.
- API gateway and identity-provider integration.
- Spring Boot microservices running on Kubernetes or OpenShift/ROSA.
- Managed relational, NoSQL and cache services.
- Kafka for asynchronous event processing.
- Vault or a managed secrets service for secret lifecycle.
- Centralized logs, metrics, traces and alerting.

The exact service selection depends on workload requirements, organizational standards and operational capability.

## Architecture qualities to evaluate

- Availability and resilience
- Performance and scalability
- Security and privacy
- Recoverability and disaster recovery
- Operability and observability
- Maintainability and portability
- Cost efficiency and sustainability

## How to use the repository

Treat each category as a learning module. Run labs only after reviewing prerequisites, cost implications, permissions and cleanup steps. Use the capstones to connect the individual topics into end-to-end designs.
