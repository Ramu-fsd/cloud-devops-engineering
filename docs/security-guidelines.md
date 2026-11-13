# Security Guidelines for Labs and Portfolio Code

- Never commit secrets, private keys, access tokens, real certificates or production configuration.
- Use placeholder values and environment variables for local examples.
- Prefer short-lived workload identity and least-privilege roles over static credentials.
- Encrypt data in transit and at rest where supported.
- Validate TLS certificates; do not disable certificate verification to make a lab work.
- Restrict network access and administrative interfaces.
- Scan dependencies and container images; review findings rather than blindly suppressing them.
- Protect Terraform state because it may contain sensitive values.
- Use separate non-production accounts/subscriptions and budgets for experiments.
- Sanitize logs; do not emit passwords, tokens, payment data or personal information.
- Document threat assumptions, trust boundaries and cleanup steps.

These guidelines are a baseline, not a substitute for an organization's security policy, regulatory requirements or formal threat model.
