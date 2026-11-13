# Terraform Language Fundamentals

Terraform describes desired infrastructure through providers, resources, data sources, variables, locals and outputs.

## Core workflow
`terraform init` → `terraform fmt -check` → `terraform validate` → `terraform plan` → review → approved `terraform apply`.

Use `for_each` for stable keyed resources when identity matters. Use `count` for simple homogeneous instances where index-based identity is acceptable. Keep secrets out of source and avoid outputting sensitive values.
