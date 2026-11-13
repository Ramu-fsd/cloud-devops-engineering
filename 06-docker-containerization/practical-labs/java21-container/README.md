# Lab – Containerize a Java 21 Spring Boot API

## Tasks
1. Build and test the Spring Boot application with Maven.
2. Create a multi-stage Dockerfile.
3. Add `.dockerignore`.
4. Run as a non-root user.
5. Publish only the required application port.
6. Configure Actuator health endpoints if appropriate.
7. Run locally and inspect logs and resource usage.
8. Tag the image with a meaningful version.
9. Scan the image and document findings.
10. Rebuild and verify the image after base-image updates.

## Discussion
Explain why the runtime image does not need Maven, why the process should run as non-root, and how JVM heap sizing relates to container memory limits.
