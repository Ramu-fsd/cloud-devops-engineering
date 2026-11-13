# Lab – Spring Boot API on EC2 Behind an ALB

## Target design
Route 53 → ALB in public subnets → EC2 Auto Scaling Group in private subnets → RDS in isolated/private database subnets.

## Implementation checklist
- Build a Java 21 Spring Boot artifact.
- Create an immutable AMI or use a versioned deployment artifact.
- Configure an EC2 instance profile with least privilege.
- Store credentials in Secrets Manager; never bake them into AMIs.
- Configure ALB target group and health checks.
- Configure Auto Scaling and graceful shutdown.
- Enable CloudWatch logs, metrics and alarms.
- Configure database backups and encryption.
- Test instance replacement and rolling deployment.

## Interview discussion
Explain why the ALB is public while application instances and database are private, how deployment rollback works, how secrets are retrieved, and how you avoid connection-pool exhaustion during scaling.
