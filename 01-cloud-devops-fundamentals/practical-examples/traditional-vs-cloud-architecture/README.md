# Traditional vs Cloud Architecture

## Scenario
A Java 21 Spring Boot customer API is hosted on a manually provisioned virtual machine.

### Traditional starting point
- One application VM.
- Manually installed JDK and application runtime.
- Configuration copied to the host.
- Local or separately managed database.
- Manual release and rollback.
- Monitoring configured independently.

### Cloud-evolved target
- Load balancer in front of multiple application instances or container replicas.
- Private subnets for application and database tiers.
- Managed database with backups and multi-zone options where required.
- Secrets retrieved from an approved secret manager.
- CI/CD builds and publishes an immutable artifact.
- Centralized logs, metrics, traces and alerts.
- Infrastructure provisioned through reviewed Terraform.

## Trade-offs
Cloud adoption can improve automation and elasticity, but it introduces service limits, cloud cost, identity and network configuration, provider dependencies and new operational skills. The migration plan should include data migration, cutover, rollback, security validation and cost estimates.
