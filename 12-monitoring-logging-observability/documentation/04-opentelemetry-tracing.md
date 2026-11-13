# OpenTelemetry and Distributed Tracing

OpenTelemetry provides APIs, SDKs and collectors for generating and exporting telemetry.

## Trace concepts
A trace represents a request journey; spans represent timed operations. Context propagation carries trace context across HTTP and messaging boundaries.

For Kafka, propagate trace context in message headers and ensure consumer processing creates linked spans. Avoid putting sensitive business payloads in span attributes.

## Sampling
Use head sampling for predictable volume or tail sampling where decisions require completed trace characteristics. Validate collector capacity and define data retention.
