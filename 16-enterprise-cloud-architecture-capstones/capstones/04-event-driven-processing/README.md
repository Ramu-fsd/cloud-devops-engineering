# Capstone 04 – Event-Driven Transaction Processing

## Business problem
Process high-volume business events asynchronously while preserving ordering where required, replayability and auditability.

## Design elements
- Kafka topics partitioned by a domain key that preserves required ordering.
- Schema registry and compatibility policy.
- Producer idempotence and suitable acknowledgements.
- Consumer group sizing against partitions and downstream capacity.
- Retry topics / dead-letter handling with replay governance.
- Outbox pattern for database-to-event consistency.
- Consumer idempotency and reconciliation.

## Operational signals
Consumer lag, processing rate, retry rate, DLQ volume, rebalance count, partition skew and end-to-end event age.
