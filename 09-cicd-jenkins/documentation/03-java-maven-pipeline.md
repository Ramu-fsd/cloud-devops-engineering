# Java 21 / Maven Pipeline Design

Recommended checks:
- `mvn -B clean verify`
- Unit tests and integration tests
- Static analysis and formatting checks
- Dependency vulnerability and license checks
- SBOM generation
- Container build and scan
- Publish immutable artifact/image

Cache Maven dependencies on trusted agents to improve speed, but avoid sharing writable caches across untrusted jobs. Pin plugin and dependency versions for reproducibility.
