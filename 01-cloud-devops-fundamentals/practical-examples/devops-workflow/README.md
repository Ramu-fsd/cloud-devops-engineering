# Practical DevOps Workflow for a Spring Boot Service

## Goal
Create a repeatable delivery path for a Java 21 Spring Boot API.

## Workflow
1. Developer creates a feature branch and pull request.
2. CI compiles with Maven and runs unit tests.
3. Quality checks inspect code, dependencies and secrets.
4. Pipeline builds a versioned container image.
5. Image is scanned and pushed to a container registry.
6. Deployment configuration references the immutable image digest.
7. Test environment receives the release.
8. Smoke and integration tests verify behavior.
9. Approved promotion deploys the same artifact to production.
10. Monitoring validates health; rollback is triggered if defined release criteria fail.

## Example release gates
- Build and tests pass.
- No prohibited critical vulnerabilities under the organization's policy.
- Required approvals are recorded.
- Deployment health checks pass.
- Error rate and latency remain within agreed thresholds.

## What to document
Pipeline run link (public-safe), artifact version, deployment environment, change record, test evidence, rollback procedure and known limitations. Never include tokens or secret values in logs or screenshots.
