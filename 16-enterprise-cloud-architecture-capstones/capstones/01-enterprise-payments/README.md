# Capstone 01 – Enterprise Banking / Payments Platform

## Business problem
Provide secure, highly available payment initiation and status services with auditable transaction processing.

## Proposed components
- React web channel (optional UI scope)
- API gateway / edge security
- Spring Boot payment, customer and ledger services
- Kafka for asynchronous transaction events
- PostgreSQL or Oracle for transactional persistence
- Redis for carefully selected cache use cases
- OpenShift/ROSA runtime on AWS
- Vault / PKI for secrets and service identity
- Jenkins CI and GitOps deployment
- Prometheus, Grafana, Splunk and OpenTelemetry

## Critical design decisions
- Idempotency key for payment initiation.
- Explicit transaction state machine.
- Outbox or equivalent reliable event publication.
- Schema compatibility and event versioning.
- Strong authorization and audit trail.
- Reconciliation for uncertain outcomes.
- Clear consistency boundaries between ledger and read models.

## NFR workshop
Define TPS, p95/p99 latency, availability, RTO/RPO, data retention, auditability, encryption, fraud controls and regional recovery with business stakeholders. Do not invent numeric targets without workload and business evidence.
