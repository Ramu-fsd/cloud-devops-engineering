# Linux Users, Permissions and SSH

## Identity
Linux processes run with a user ID (UID) and group IDs (GIDs). Services should run as dedicated non-root identities whenever practical.

Useful commands:
- `whoami`, `id`, `groups`
- `getent passwd USER`
- `getent group GROUP`
- `sudo -l` to inspect permitted sudo commands (subject to policy)

## Permissions
Use `chmod` for permission bits and `chown` for ownership. Understand owner/group/other and special bits before changing them. Avoid recursive permission changes unless the exact scope is known.

## SSH
SSH provides encrypted remote access. Common controls include:
- Key-based authentication.
- MFA or bastion-mediated access where required.
- Restricted inbound network access.
- Host key verification.
- Centralized audit logging.
- Short-lived access and controlled privilege elevation.

## Private key hygiene
Never commit private keys, copy them into container images or paste them into tickets. Use approved secret distribution and access processes. Protect local key files and rotate/revoke credentials according to policy.

## Troubleshooting
Check DNS and network reachability first, then SSH service availability, firewall rules, username, key selection, file permissions and server-side authentication logs. Do not disable host key checking as a routine workaround.
