# Container Security

## Image security
- Use trusted, maintained base images.
- Minimize installed packages and image size.
- Scan OS packages and application dependencies.
- Rebuild regularly to consume fixes.
- Generate SBOMs and preserve build provenance where required.
- Sign images and enforce admission policy where platform supports it.

## Runtime security
- Run as non-root.
- Drop unnecessary Linux capabilities.
- Avoid privileged containers and host namespace sharing.
- Use read-only root filesystem where practical.
- Set CPU/memory requests and limits at orchestration layer.
- Restrict network egress and ingress.
- Mount only required files and volumes.

## Secrets
Never use Dockerfile `ENV` or `ARG` for secret values. Build arguments can appear in build metadata or layers. Use approved build secret mounts for build-time credentials and runtime secret providers for application secrets.
