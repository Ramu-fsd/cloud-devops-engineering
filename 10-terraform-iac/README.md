# 10 – Terraform & Infrastructure as Code

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya


## Purpose
Build repeatable, secure and reviewable cloud infrastructure using Terraform. Examples emphasize AWS, with Azure concepts and multi-environment governance.

## Learning path
1. IaC principles, providers, resources and data sources
2. Variables, outputs, locals, expressions and functions
3. State, locking, remote backends and drift
4. Modules, versioning and environment composition
5. Import, moved blocks, lifecycle and dependency graph
6. IAM, secrets and sensitive values
7. CI plan/review/apply workflows
8. Policy, testing, cost estimation and disaster recovery

## Enterprise rules
- Never commit state files, credentials or plan files containing secrets.
- Use remote state with encryption, access control and locking.
- Pin Terraform/provider/module versions.
- Separate plan from approved apply.
- Review destructive changes and protect critical resources.
- Keep module interfaces small and document inputs/outputs.
