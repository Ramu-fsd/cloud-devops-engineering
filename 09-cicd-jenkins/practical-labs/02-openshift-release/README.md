# Lab 02 – Jenkins Release to OpenShift

Use a non-production OpenShift project. Create a deployment identity with only the required permissions in that project. Store credentials in Jenkins Credentials or an approved secrets integration.

Acceptance criteria:
- Image is built once and promoted by digest.
- Deployment waits for rollout completion.
- Smoke test runs after deployment.
- Production promotion requires an approval gate.
- Rollback command and release metadata are documented.
