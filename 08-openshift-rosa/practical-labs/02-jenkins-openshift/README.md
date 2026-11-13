# Lab 02 – CI/CD from Jenkins to OpenShift

Create a pipeline that checks out a Java 21 Spring Boot project, runs Maven tests, builds an image, scans it, pushes it and deploys to a development project.

Acceptance criteria:
- No plaintext credentials in the repository.
- Pipeline identity cannot administer the cluster.
- Image is immutable and traceable to a commit.
- Deployment waits for rollout completion.
- Smoke tests run after deployment.
- Failure blocks promotion and preserves logs.
