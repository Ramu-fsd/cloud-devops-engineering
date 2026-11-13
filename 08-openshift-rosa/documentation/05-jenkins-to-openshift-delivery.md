# Jenkins to OpenShift Delivery

## Recommended flow
1. Checkout source from Bitbucket.
2. Compile and run unit/integration tests with Maven.
3. Perform SAST, dependency and container image scans.
4. Build an immutable image and push to an approved registry.
5. Deploy to a non-production OpenShift project.
6. Run smoke tests and verify readiness / service-level indicators.
7. Promote the same image digest to production after approval.

Use a dedicated service account with narrowly scoped project permissions. Store credentials in Jenkins credentials or an approved external secret integration. Prefer short-lived tokens or workload identity where supported. Do not echo secrets in pipeline logs.
