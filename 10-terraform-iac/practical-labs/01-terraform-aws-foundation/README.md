# Lab 01 – Terraform AWS Foundation

## Goal
Provision a private, encrypted, versioned S3 bucket using Terraform and learn the plan/review/apply lifecycle.

## Steps
1. Configure an approved AWS identity; do not add credentials to files.
2. Replace the globally unique bucket placeholder.
3. Review the provider and backend configuration.
4. Bootstrap remote state separately before enabling the backend block.
5. Run `terraform fmt -check`, `terraform init` and `terraform validate`.
6. Generate and review a plan.
7. Apply only in a disposable development account.
8. Inspect tags, encryption, versioning and public-access controls.
9. Destroy only the lab resources after confirming the plan.

The backend example uses S3 native lockfile support. Verify compatibility with the Terraform version and backend configuration used by your organization.
