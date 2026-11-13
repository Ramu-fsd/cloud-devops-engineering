# AWS Identity, Encryption, Secrets and Audit

## IAM
IAM controls access through identities, roles, policies and resource policies. Prefer temporary role credentials and workload identity over long-lived access keys. Apply least privilege, MFA for privileged users, permission boundaries or organizational guardrails where appropriate, and review unused permissions.

## KMS
AWS KMS manages cryptographic keys used by supported AWS services and applications. Understand key policies, grants, rotation options, envelope encryption and the distinction between key administration and key usage permissions.

## Secrets Manager
Store and retrieve application secrets through a managed secret service. Use rotation where supported, access policies, audit logging and application-side caching with appropriate refresh behavior. Never log secret values.

## CloudTrail
Records account/API activity for governance and investigation. Centralize and protect trails according to security requirements; validate retention, access and integrity controls.

## Incident response
If a credential is exposed: revoke/disable it, rotate dependent secrets, assess CloudTrail and service logs, determine scope, preserve evidence, and fix the exposure path. Do not merely delete the visible string from source control and assume the credential is safe.
