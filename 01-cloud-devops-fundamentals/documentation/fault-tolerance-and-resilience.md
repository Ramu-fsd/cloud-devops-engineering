# Fault Tolerance and Resilience

## Concepts
- Fault: an abnormal condition in a component.
- Error: an incorrect internal state.
- Failure: externally observable inability to meet a requirement.
- Resilience: ability to withstand, recover from and adapt to disruptions.
- Fault tolerance: ability to continue providing an acceptable level of service despite specified faults.

## Common patterns
- Timeouts: bound how long a caller waits.
- Retries: repeat transient failures with bounded attempts, backoff and jitter.
- Circuit breaker: stop repeatedly calling an unhealthy dependency.
- Bulkhead: isolate resource pools or workloads.
- Rate limiting: protect services from excessive demand.
- Queue-based load leveling: absorb bursts and process at a controlled rate.
- Idempotency: make safe retries possible for operations that may be delivered more than once.
- Graceful degradation: preserve critical functionality when optional dependencies fail.

## Banking example
For a payment command, blindly retrying a timed-out request can create duplicate effects. Use a stable idempotency key, durable transaction state, clear timeout semantics and reconciliation. Do not equate an HTTP timeout with proof that the payment failed.

## Operational requirements
Define dependency timeouts, retry budgets, alert thresholds, recovery behavior and runbooks. Test failures with controlled fault-injection exercises in an approved environment.
