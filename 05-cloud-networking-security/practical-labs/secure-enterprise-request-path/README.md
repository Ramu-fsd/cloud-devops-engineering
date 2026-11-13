# Lab – Secure Enterprise Request Path

## Scenario
A browser calls `https://api.example.com/payments`. The request passes through DNS, WAF, load balancer/API gateway, ingress and a Spring Boot service. The service calls a database and Kafka.

## Deliverables
1. Draw public and private trust zones.
2. Document DNS resolution and TLS termination points.
3. Define authentication and authorization at edge and service.
4. Define service-to-service mTLS or workload identity strategy.
5. Define network policy and allowed ports.
6. Define secrets and certificate rotation.
7. Define logs, traces and audit events.
8. Document failure and incident scenarios.

## Review questions
Where is the original client IP trusted? Which component validates JWT? Which identities can retrieve secrets? Can the application subnet reach the database directly? What happens when a certificate expires?
