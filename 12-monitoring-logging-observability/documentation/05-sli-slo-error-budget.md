# SLIs, SLOs and Error Budgets

- SLI: a measured indicator of service behavior, such as successful request ratio or p95 latency.
- SLO: target for an SLI over a time window.
- SLA: external commitment with business/legal consequences.
- Error budget: tolerated unreliability implied by the SLO.

Example: a 99.9% monthly availability SLO allows approximately 0.1% of eligible requests to fail, subject to the exact measurement definition. Define exclusions and aggregation carefully.

Use error-budget burn alerts to detect fast and slow reliability regressions. SLOs should reflect user journeys, not only infrastructure uptime.
