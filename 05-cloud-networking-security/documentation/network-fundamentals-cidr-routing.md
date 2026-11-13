# Network Fundamentals: CIDR, Routing and NAT

## Addressing
CIDR notation represents an IP prefix and network size, for example `10.20.0.0/16`. Plan address ranges to avoid overlap with on-premises networks, VPNs, partner networks and other cloud environments.

## Subnets and routes
Subnets divide address space. Route tables determine next hops for matching destinations. Longest-prefix matching is generally used when multiple routes match. Cloud routing also includes provider-specific system routes and propagation behavior.

## NAT
Network Address Translation changes source or destination addressing. NAT Gateway commonly enables private workloads to initiate outbound IPv4 connections. It does not itself provide application-layer inspection or inbound load balancing.

## Routing troubleshooting
Inspect source/destination CIDR, subnet association, route table, peering/transit, firewall, security group/NSG, NACL and host route. Verify return path: asymmetric routing can break otherwise plausible flows.
