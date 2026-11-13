# Amazon VPC Networking

## Main components
- VPC: logically isolated network with a defined IPv4/IPv6 address range.
- Subnet: address range associated with one Availability Zone.
- Route table: determines where subnet traffic is directed.
- Internet Gateway: enables internet connectivity for resources with appropriate routes and public addressing.
- NAT Gateway: allows private-subnet resources to initiate outbound IPv4 connections without accepting unsolicited inbound internet connections.
- Security Group: stateful virtual firewall associated with network interfaces/resources.
- Network ACL: stateless subnet-level traffic filter.
- VPC endpoint: private connectivity to supported AWS services without traversing the public internet; gateway and interface endpoint behavior differs.

## Typical three-tier layout
Public subnets host internet-facing load balancers and NAT Gateways. Private application subnets host EC2/ECS/EKS/ROSA workloads. Isolated data subnets host databases without direct internet routes.

## Security principles
- Use non-overlapping CIDR ranges and plan for growth.
- Prefer private subnets for application and data tiers.
- Restrict ingress to required sources and ports.
- Use VPC endpoints where appropriate to reduce public egress paths.
- Enable flow logs where required and protect their destination.
- Treat route tables, security groups, NACLs, DNS and host firewalls as separate controls.

## Common mistakes
A public IP alone does not guarantee reachability; routes, security groups, NACLs and host firewalls must also permit traffic. A NAT Gateway is not an inbound load balancer. Security Groups are stateful; NACLs are stateless.
