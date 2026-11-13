# Modules and Environment Design

A module is a reusable package of Terraform configuration. Keep modules cohesive and expose only meaningful inputs and outputs.

## Suggested layout
- `modules/`: reusable VPC, security, compute or storage building blocks
- `environments/dev`: environment composition and values
- `environments/test`: test composition
- `environments/prod`: production composition

Use explicit module/provider version constraints. Avoid copying entire environment directories with hidden divergence. Promote reviewed module versions through environments.
