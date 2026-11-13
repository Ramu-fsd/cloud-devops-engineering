# 06 – Docker & Containerization

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya

## Purpose
Build, secure, optimize and operate containers for Java 21/Spring Boot services and multi-service local environments.

## Coverage
- Containers, images, registries, layers and namespaces/cgroups concepts.
- Docker Engine, CLI and lifecycle.
- Dockerfiles and multi-stage builds.
- Non-root images, minimal base images and image scanning.
- Ports, networks, volumes and bind mounts.
- Docker Compose for local integration environments.
- Health checks, resource limits, logging and troubleshooting.
- Build caching, image tagging, provenance and supply-chain hygiene.

## Practical outcome
Build a reproducible Java 21 Spring Boot image, run it as a non-root user, configure health checks and resource limits, connect it to dependencies with Docker Compose, and publish a versioned image to a registry.

## Security
Never bake secrets into Dockerfiles, build arguments, image layers or source. Use runtime secret injection and least-privilege configuration. Pin base images deliberately and rebuild to consume security updates.
