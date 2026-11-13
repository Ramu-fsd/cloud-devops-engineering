# Dockerfile and Multi-Stage Builds for Java 21

## Goals
- Separate build tools from runtime image.
- Use a supported Java 21 runtime base.
- Run as a non-root user.
- Keep image contents minimal.
- Make build output reproducible.
- Avoid secrets in build context and image layers.

## Example pattern
```dockerfile
# Build stage
FROM maven:3.9-eclipse-temurin-21 AS build
WORKDIR /workspace
COPY pom.xml .
RUN mvn -B -q dependency:go-offline
COPY src ./src
RUN mvn -B -DskipTests package

# Runtime stage
FROM eclipse-temurin:21-jre
WORKDIR /app
RUN useradd --system --uid 10001 appuser
COPY --from=build /workspace/target/*.jar app.jar
USER 10001
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "/app/app.jar"]
```

This is an illustrative baseline; verify base-image tags, package-manager availability, patch cadence, architecture and organizational hardening standards. Add tests in CI rather than relying on `-DskipTests` as the only build validation.

## Best practices
Use `.dockerignore`, pin versions or digests under a controlled update process, scan images, avoid copying source/build caches into runtime, and keep the runtime process in the foreground.
