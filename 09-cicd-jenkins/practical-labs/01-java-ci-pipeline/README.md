# Lab 01 – Java 21 CI Pipeline

1. Create a Jenkins agent with Java 21, Maven and Docker/build tooling.
2. Configure tools and a repository webhook.
3. Add the root `Jenkinsfile` to a sample Spring Boot repository.
4. Run `mvn clean verify`; publish JUnit results.
5. Add static analysis, dependency scan and SBOM generation.
6. Build an image and scan it.
7. Publish only from protected branches.
8. Record commit SHA and image digest.

Do not expose registry or cluster credentials to pull-request builds from untrusted forks.
