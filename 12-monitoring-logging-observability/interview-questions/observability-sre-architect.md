# Monitoring, Logging & Observability – Architect Interview Questions

1. Monitoring vs observability?
2. Explain metrics, logs and traces and how to correlate them.
3. What are the four golden signals?
4. How do you avoid Prometheus high-cardinality metrics?
5. How do you design actionable alerts?
6. Explain SLIs, SLOs, SLAs and error budgets.
7. How do you instrument Spring Boot with Micrometer and OpenTelemetry?
8. How is trace context propagated over Kafka?
9. How would you investigate p99 latency while CPU is normal?
10. How do you protect sensitive data in logs and traces?
11. What should a blameless RCA contain?
12. How do you measure MTTA, MTTD and MTTR?

## Scenario: p95 API latency doubles during peak traffic
Correlate latency by endpoint and dependency, inspect trace spans, connection pools, JVM/GC, queue depth and saturation. Establish user impact, mitigate the slowest dependency or capacity bottleneck, and verify recovery against the SLO.
