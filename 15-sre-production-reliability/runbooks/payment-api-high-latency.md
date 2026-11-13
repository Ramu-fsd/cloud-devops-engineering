# Runbook – Payment API High Latency

## Impact
Confirm affected endpoints, regions, customer segments and transaction outcomes. Distinguish slow responses from failed or duplicated business operations.

## First 10 minutes
1. Acknowledge alert and assign incident roles.
2. Check request rate, p95/p99 latency, 5xx rate and saturation.
3. Compare current release with the last known-good version.
4. Inspect traces for slow database, Kafka or downstream spans.
5. Check JVM/GC, CPU throttling, thread pools and DB pool saturation.
6. Apply safe mitigation: rollback, traffic shaping or dependency-specific protection.

## Recovery validation
Verify successful end-to-end transactions, idempotency behavior, queue lag, error rate and latency. Communicate recovery and maintain an incident timeline.

## Follow-up
Capture root cause, contributing conditions, detection gaps and preventive actions with owners and due dates.
