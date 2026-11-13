# Lab 01 – Spring Boot Metrics

1. Add Spring Boot Actuator and Micrometer Prometheus registry to a sample service.
2. Expose only the required metrics endpoint on an internal interface/network.
3. Configure Prometheus discovery using your cluster's supported mechanism.
4. Build a Grafana dashboard for request rate, p95 latency, 5xx ratio, JVM heap, GC pauses, thread pools and connection pools.
5. Add an alert with a runbook and validate it using a controlled test.

Secure actuator endpoints; do not expose all management endpoints publicly.
