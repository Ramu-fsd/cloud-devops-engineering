# 03 – AWS Cloud Platform

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya

## Purpose
A practical AWS portfolio for designing, provisioning, securing and operating enterprise Java/Spring Boot workloads. This category complements—not replaces—the existing `aws` folder in the repository. Review and merge existing EC2, S3, IAM, Lambda, API Gateway, CloudFront and networking work before copying overlapping files.

## Coverage
- Global infrastructure: Regions, Availability Zones, edge locations and service quotas.
- Networking: VPC, public/private subnets, route tables, Internet/NAT Gateways, endpoints, security groups and NACLs.
- Compute: EC2, Auto Scaling, Elastic Load Balancing and Lambda.
- Storage and data: S3, EBS, EFS, RDS/Aurora, DynamoDB and ElastiCache.
- Edge and API: Route 53, CloudFront, WAF and API Gateway.
- Security: IAM, KMS, Secrets Manager, Systems Manager and CloudTrail.
- Operations: CloudWatch, alarms, logs, AWS Config and cost controls.

## Suggested order
1. Account structure, Regions/AZs and shared responsibility.
2. VPC networking and security boundaries.
3. EC2, ALB and Auto Scaling.
4. S3, RDS, DynamoDB and caching.
5. API Gateway, Lambda, Route 53 and CloudFront.
6. IAM, KMS, secrets and audit.
7. Monitoring, resilience, cost and Terraform automation.

## Portfolio project
Deploy a Java 21 Spring Boot API behind an Application Load Balancer in private application subnets, connect to a private managed database, store objects in S3, retrieve secrets through Secrets Manager, and publish logs/metrics to CloudWatch. Use Terraform in the dedicated IaC category.

## Safety and cost
Use a dedicated sandbox account, MFA, least privilege, budgets and tagging. Review pricing before creating NAT Gateways, load balancers, databases or continuously running compute. Never commit access keys, credentials, private keys, state files or account-specific secrets. Delete lab resources after validation.
