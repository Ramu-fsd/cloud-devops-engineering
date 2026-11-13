# Secrets, Vault, PKI and mTLS

Use a central secrets manager such as HashiCorp Vault for controlled secret distribution and rotation. Prefer dynamic credentials and short-lived tokens where supported.

## mTLS
Both client and server authenticate with certificates. The trust chain, SAN validation, certificate expiry, revocation strategy and rotation process must be designed explicitly.

## Rotation
Plan overlap windows for old/new credentials, automate renewal where possible, monitor expiry and test rollback. Never log secret values or private keys. A public browser generally cannot be provisioned with an enterprise client certificate at scale without managed-device and PKI enrollment controls; browser-facing TLS is usually terminated at an edge gateway, while mTLS is used on trusted service-to-service paths.
