# Capacity Planning, Load Testing and Performance

Capacity planning connects demand forecasts to compute, memory, thread pools, connection pools, queues, storage and network limits.

For Java services, monitor:
- JVM heap, allocation rate and GC pauses.
- CPU throttling and container memory.
- Virtual/platform thread behavior and blocking calls.
- HTTP server thread pools and connection pools.
- Database pool saturation and query latency.
- Kafka consumer lag and partition skew.

Load tests should include steady state, peak, spike, soak and failure scenarios. Validate p95/p99 latency and error rate, not throughput alone.
