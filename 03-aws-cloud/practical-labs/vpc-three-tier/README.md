# Lab – Three-Tier VPC Design

## Objective
Design a VPC with public, private application and isolated database subnets across at least two Availability Zones.

## Deliverables
- CIDR allocation and subnet table.
- Route table and gateway explanation.
- Security Group ingress/egress matrix.
- Network flow from client to ALB to application to database.
- VPC endpoint decision.
- Cost and cleanup notes.

## Validation questions
Can the database be reached from the public internet? Can application instances receive inbound traffic directly from the internet? What happens if one AZ fails? Which paths use NAT versus VPC endpoints?

Do not deploy resources until reviewing current pricing and permissions.
