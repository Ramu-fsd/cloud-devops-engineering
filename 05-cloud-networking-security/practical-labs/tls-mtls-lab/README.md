# Lab – TLS and mTLS Concepts

## Objective
Understand server TLS and mutual TLS using a local, non-production test environment and certificates generated specifically for the lab.

## Exercises
- Inspect a server certificate's subject, SAN, issuer and expiry.
- Explain the certificate chain and trust store.
- Configure a test client to trust a lab CA.
- Demonstrate why hostname mismatch fails validation.
- Configure mTLS between two test services if the lab environment supports it.
- Rotate the test certificate and validate the trust transition.

## Safety
Use only disposable lab certificates and keys. Never use production PKI material or commit private keys. Do not weaken certificate verification to make the lab pass.
