# Security Policy

## Scope

Cloud DevOps Engineering is an educational repository containing cloud, infrastructure, automation, containerization, Kubernetes, CI/CD, observability, DevSecOps, and site reliability engineering examples.

The examples are intended for learning and must be reviewed and adapted before use in production environments.

## Reporting a security issue

Please do not publish credentials, exploitable details, private infrastructure information, or sensitive configuration in a public issue.

For a suspected security issue in repository content, contact the maintainer through the contact details available on the maintainer's GitHub profile. Include the affected folder or file, a concise description, reproduction steps where safe, and potential impact.

## Secure contribution guidelines

- Never commit cloud access keys, passwords, tokens, private keys, certificates, kubeconfigs, or production secrets.
- Use placeholders in examples and provide safe sample files such as `.env.example`.
- Prefer managed identity, workload identity, or short-lived credentials over long-lived static credentials.
- Use least-privilege IAM and RBAC policies.
- Pin and review third-party actions, container images, packages, and infrastructure modules.
- Do not commit Terraform state files, plan files containing sensitive values, or local backend credentials.
- Keep Kubernetes Secrets and sensitive Helm values out of source control; use an approved secrets manager.
- Use synthetic data and fictional account identifiers in demonstrations.
- Review screenshots, logs, and architecture diagrams for internal hostnames, IP addresses, account IDs, and other sensitive details.
- Run appropriate security, dependency, image, and infrastructure scans before adapting examples for production.

## Responsible use

Validate permissions, costs, network exposure, encryption, logging, backup, recovery, and compliance requirements before deploying any example to a real cloud account.
