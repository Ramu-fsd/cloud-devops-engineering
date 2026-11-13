# Enterprise Cloud Architecture Principles

## 1. Start with requirements

Capture functional requirements and measurable NFRs before selecting services. Define workload criticality, users, data classification, transaction volume, latency targets, availability, RTO, RPO and regulatory constraints.

## 2. Design for failure

Assume instances, zones, networks, dependencies and deployments can fail. Define health checks, timeouts, bounded retries, circuit breakers, bulkheads, idempotency and graceful degradation.

## 3. Apply defense in depth

Use layered controls: edge protection, network segmentation, workload identity, least privilege, secrets management, encryption, patching, audit logs and runtime monitoring.

## 4. Automate repeatably

Keep application configuration and infrastructure definitions version-controlled. Use reviewed changes, pipeline gates, immutable artifacts and controlled promotion between environments.

## 5. Make systems observable

Correlate metrics, logs and traces using consistent service and request identifiers. Alert on user-impacting symptoms and actionable SLO signals.

## 6. Control cost

Tag resources, set budgets, right-size workloads, review data transfer and storage lifecycle, and remove temporary lab resources.

## 7. Record decisions

Use Architecture Decision Records (ADRs) to document context, options, decision, consequences and revisit conditions.

## Architecture review questions

- What is the critical user journey?
- Where are the trust boundaries?
- What are the failure domains?
- How does the platform scale and what is the bottleneck?
- How are secrets and identities managed?
- How are deployments rolled back?
- How are RTO/RPO achieved and tested?
- What is the expected cost at normal and peak load?
