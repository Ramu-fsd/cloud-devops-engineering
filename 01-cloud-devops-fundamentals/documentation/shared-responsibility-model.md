# Cloud Shared Responsibility Model

Cloud security is shared between the provider and customer. The exact boundary changes by service model and product.

## Provider responsibilities
Typically include physical facilities, physical network, hardware and foundational virtualization layers. Managed services may add responsibility for operating systems, runtimes or control planes.

## Customer responsibilities
Typically include data classification, identity and access, workload configuration, network exposure, application security, secrets, endpoint settings and appropriate monitoring. Customers remain accountable for how they use the service and protect their data.

## Practical control checklist
- Use least-privilege identities and short-lived credentials where possible.
- Enable MFA for privileged human access.
- Encrypt data in transit and at rest according to policy.
- Restrict public access and segment networks.
- Patch customer-managed operating systems and dependencies.
- Protect and audit secrets.
- Enable logs, alerts and audit trails.
- Test backups and recovery.
- Review provider and customer responsibilities for every managed service.

## Interview point
Do not say “the cloud provider secures everything.” Explain the selected service, the provider-managed layers, the customer-managed layers and the controls your team must operate.
