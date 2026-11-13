# TLS, mTLS, PKI and Certificate Lifecycle

## TLS
TLS protects communication through encryption, integrity and peer authentication. Server-side TLS authenticates the server to the client using a certificate chain and hostname validation.

## mTLS
Mutual TLS adds client certificate authentication. Both parties validate the peer certificate against configured trust anchors and policy. mTLS is useful for service-to-service communication where workload identity and transport identity must be mutually verified.

## Internal PKI
An organization may operate an internal Certificate Authority hierarchy. Workloads must trust the appropriate root/intermediate certificates, and private keys must be protected. Certificate issuance, renewal, revocation and rotation must be automated and auditable.

## Browser-to-service consideration
A public browser does not inherently have an enterprise client certificate. Browser mTLS requires controlled certificate provisioning and lifecycle, or an alternate user authentication architecture at the edge. Do not assume server-side mTLS between internal services means end users need client certificates.

## Operational checklist
- Track expiry and renewal ownership.
- Validate SAN/hostname and certificate chain.
- Protect private keys in approved key stores/HSM-backed services where required.
- Plan trust bundle rotation and overlapping trust periods.
- Monitor handshake failures.
- Never disable certificate validation in production.
