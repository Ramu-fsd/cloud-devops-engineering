# Serverless and Event-Driven Cloud Platforms

Serverless services reduce infrastructure operations but introduce platform limits, event delivery semantics and distributed failure modes.

Architecture questions:
- At-least-once delivery and idempotency.
- Retry, backoff, dead-letter queues and poison messages.
- Concurrency quotas and cold starts.
- Event ordering and partitioning.
- Private connectivity and identity.
- Observability across asynchronous boundaries.
- Cost per invocation and downstream fan-out.

For payment workflows, persist business state and idempotency keys; do not assume an event handler executes exactly once.
