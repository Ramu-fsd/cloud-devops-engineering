# Lab – Local Integration Environment with Compose

## Objective
Run a Spring Boot service with PostgreSQL and optionally Redis/Kafka for local integration testing.

## Tasks
- Define services, networks, volumes and health checks.
- Use service DNS names rather than container IPs.
- Inject local credentials through environment variables without committing them.
- Test startup ordering and application retry behavior.
- Inspect logs and container resource usage.
- Demonstrate persistence across container recreation.
- Clean up without deleting data unless intended.

Compose is intended here for local development/testing. Production orchestration, availability and secrets management require additional platform controls.
