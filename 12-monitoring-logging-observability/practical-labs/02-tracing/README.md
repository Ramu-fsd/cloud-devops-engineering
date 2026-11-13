# Lab 02 – Distributed Tracing

Instrument two Spring Boot services with OpenTelemetry. Send a request through service A to service B and inspect the trace.

Acceptance criteria:
- Trace context is propagated across HTTP.
- Spans identify service and operation without sensitive payloads.
- Errors and latency can be correlated.
- Sampling and collector export are configured.
- Kafka propagation is documented if the workflow uses messaging.
