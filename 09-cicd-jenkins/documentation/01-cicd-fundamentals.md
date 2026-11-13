# CI/CD Fundamentals

Continuous Integration integrates small changes frequently and validates them through automated builds and tests. Continuous Delivery keeps software deployable; Continuous Deployment automatically releases validated changes.

## Pipeline stages
Checkout → Compile → Unit Test → Static Analysis → Dependency Scan → Package → Image Build → Image Scan → Publish → Deploy → Smoke Test → Promote.

## Quality gates
Define explicit pass/fail thresholds for test results, coverage, vulnerabilities and policy checks. A green pipeline should mean the artifact is eligible for deployment, not merely that compilation succeeded.

## Artifact traceability
Attach commit SHA, build number, dependency manifest/SBOM and image digest to the release record.
