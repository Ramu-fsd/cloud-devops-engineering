# SBOM, Signing and Provenance

An SBOM records software components and versions included in an artifact. It supports vulnerability response, license review and inventory.

Artifact provenance records how and from what source an artifact was built. Signing and verification help establish integrity and trusted origin.

Recommended controls:
- Generate an SBOM during build.
- Associate artifact with source commit and build identity.
- Sign images/artifacts using an approved keyless or managed-key workflow.
- Verify signatures and policy before deployment.
- Retain build and deployment attestations for audit.
