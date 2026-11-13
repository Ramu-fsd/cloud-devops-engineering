# Release Strategies

- Rolling: replace instances gradually; validate backward compatibility.
- Blue/green: run old and new environments and switch traffic.
- Canary: expose a small traffic share to the new version and increase after health checks.
- Feature flags: decouple deployment from feature activation.

Database changes should follow expand-and-contract: add compatible schema, deploy code that supports both forms, migrate data, then remove obsolete schema in a later release.

Define rollback triggers using user-facing SLIs such as error rate and latency, not only Pod health.
