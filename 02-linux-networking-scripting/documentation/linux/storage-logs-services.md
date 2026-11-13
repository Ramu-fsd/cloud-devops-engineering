# Linux Storage, Logs and Services

## Storage
- `df -hT` – filesystem capacity and type.
- `du -xhd1 /path` – top-level directory usage on one filesystem (GNU du).
- `lsblk` – block devices and mount points.
- `findmnt` – mounted filesystem details.
- `iostat -xz 1` – device I/O statistics where sysstat is installed.

A full filesystem and exhausted inodes are different failure modes. Check both capacity and inode availability (`df -i`).

## Logs
Many Linux distributions use systemd journal:
- `journalctl -u SERVICE` – service logs.
- `journalctl -u SERVICE --since "1 hour ago"` – recent service logs.
- `journalctl -p warning` – warning and higher priority entries.

Application logs may also be written to files or shipped to centralized logging. Follow retention, access-control and data-redaction policies.

## Services
On systemd-based systems:
- `systemctl status SERVICE`
- `systemctl start SERVICE`
- `systemctl stop SERVICE`
- `systemctl restart SERVICE`
- `systemctl enable SERVICE`

Before restarting a production service, assess impact, redundancy, active traffic and rollback options.

## Common incident patterns
- Disk full: identify large files and growth source; verify log rotation and retention.
- Inodes exhausted: identify directories with excessive small files.
- Service restart loop: inspect journal, configuration validation and dependency availability.
- Permission denied: check user, group, parent directory traversal and security policy.
