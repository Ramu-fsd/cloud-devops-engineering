# Runbook – Kafka Consumer Lag

1. Confirm lag by consumer group and topic-partition.
2. Check consumer health, rebalance frequency and processing errors.
3. Compare production rate with consumption throughput.
4. Check downstream database latency, connection pool and throttling.
5. Look for partition skew, hot keys and insufficient partition parallelism.
6. Check recent deployment/config changes and retry/DLQ behavior.
7. Scale consumers only within partition and downstream capacity limits.
8. Verify lag is falling and business events are processed once effectively through idempotent handling.

Do not reset offsets or skip messages without business approval and a replay/reconciliation plan.
