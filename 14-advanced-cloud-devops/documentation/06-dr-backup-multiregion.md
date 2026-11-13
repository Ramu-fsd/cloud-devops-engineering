# Backup, Disaster Recovery and Multi-Region Design

Define recovery objectives before selecting a topology.

- RTO: maximum tolerable time to restore service.
- RPO: maximum tolerable data loss measured in time.
- Backup: recoverable copy of data/configuration.
- Replication: keeps another copy updated; it is not a substitute for backup.

Test restore, failover, DNS changes, identity access, secrets, certificates and dependency availability. Document regional dependencies and failback steps. Multi-region active-active increases complexity and requires explicit data consistency and conflict-resolution design.
