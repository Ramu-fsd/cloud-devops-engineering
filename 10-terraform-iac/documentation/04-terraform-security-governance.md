# Terraform Security and Governance

- Use least-privilege cloud identities for plan and apply.
- Prefer short-lived federated credentials over long-lived access keys.
- Keep secrets in an approved secrets manager; Terraform state can still contain sensitive values.
- Apply policy-as-code checks for public exposure, encryption, tags and approved regions.
- Scan Terraform code and dependency/module sources.
- Require peer review for IAM, network exposure and destructive changes.
- Log who approved and applied each change.

A `sensitive = true` marker hides values in normal CLI output; it does not guarantee the value is absent from state.
