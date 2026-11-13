# OpenShift / ROSA Architect Interview Questions

1. What does OpenShift add over upstream Kubernetes?
2. Explain Project vs Namespace.
3. What is an OpenShift Route and how does it differ from Ingress?
4. Explain SCC and arbitrary UID implications for container images.
5. How would you grant Jenkins deployment access without cluster-admin?
6. Explain edge, re-encrypt and passthrough TLS termination.
7. Describe a request path from enterprise DNS to a Spring Boot Pod.
8. What changes when deploying OpenShift on AWS through ROSA?
9. How do you troubleshoot a Pod rejected by SCC?
10. How do you manage secrets and certificate rotation?
11. How would you design rolling deployments and rollback?
12. Which responsibilities belong to the managed platform team vs application team?

## Scenario: Jenkins deployment succeeds but the Route returns 503
Check Route target Service, Service selector, EndpointSlices/endpoints, Pod readiness, router health, TLS configuration and network policy. Confirm the Service has ready endpoints before changing router configuration.
