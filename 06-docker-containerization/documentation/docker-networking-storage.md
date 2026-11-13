# Docker Networking and Storage

## Networking
- Bridge network: common default for standalone Docker hosts.
- User-defined bridge: provides better service-name DNS and isolation for local multi-container apps.
- Host network: shares host networking; reduces isolation and is platform-dependent.
- Port publishing: maps host ports to container ports.

Prefer explicit user-defined networks for Compose projects. Containers should communicate using service names and container ports, not hard-coded container IP addresses.

## Storage
- Named volume: managed by Docker and suitable for persistent container data.
- Bind mount: maps a host path; useful for development but couples container to host filesystem.
- tmpfs: temporary in-memory mount on supported platforms.

Do not store production secrets in ordinary volumes without appropriate protection. Back up persistent data and test restore procedures.
