# Resilience Patterns

- Timeout: bounds waiting time.
- Retry with backoff/jitter: handles transient failure without synchronized retry storms.
- Circuit breaker: stops calls to an unhealthy dependency temporarily.
- Bulkhead: isolates resource pools and failure domains.
- Rate limiting: protects service capacity.
- Queue-based load leveling: absorbs bursts when asynchronous processing is acceptable.
- Idempotency: makes repeated requests safe.

Choose patterns based on dependency semantics. Retrying a non-idempotent payment operation without an idempotency key can create duplicate financial actions.
