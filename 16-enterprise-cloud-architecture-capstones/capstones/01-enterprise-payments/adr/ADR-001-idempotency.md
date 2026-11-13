# ADR-001: Idempotent Payment Initiation

## Status
Proposed

## Context
Clients may retry requests after timeouts, network interruptions or uncertain responses. Duplicate processing can cause financial harm.

## Decision
Require an idempotency key scoped to the authenticated client and payment operation. Persist key, request fingerprint and outcome with a uniqueness constraint and a defined retention policy.

## Consequences
- Retries return the original outcome for the same logical request.
- Reuse of a key with a different request body is rejected.
- Storage and retention become part of capacity planning.
- Downstream event consumers must also be idempotent.
