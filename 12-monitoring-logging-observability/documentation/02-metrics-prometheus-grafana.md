# Metrics, Prometheus and Grafana

Prometheus scrapes instrumented endpoints and stores time-series metrics. Grafana visualizes metrics and can provide alerting workflows.

## Golden signals
- Latency: request duration, including percentiles.
- Traffic: request rate and throughput.
- Errors: failed requests and dependency failures.
- Saturation: CPU, memory, connection pools, queues and thread pools.

Use bounded labels such as service, environment and outcome. Never use user IDs, request IDs or transaction IDs as metric labels; this creates unbounded cardinality.

## Alert design
Alert on user-impacting symptoms and actionable conditions. Include owner, severity, runbook and dashboard links.
