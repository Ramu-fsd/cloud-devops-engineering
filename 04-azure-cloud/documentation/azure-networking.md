# Azure Virtual Networking

## Core components
- Virtual Network (VNet): isolated network address space in Azure.
- Subnet: segment within a VNet.
- Network Security Group (NSG): stateful traffic filtering applied to subnet or network interface.
- User Defined Route (UDR): custom route influencing traffic paths.
- Azure Firewall: managed network security service.
- Application Gateway: Layer 7 web traffic load balancer, with WAF capability.
- Azure Load Balancer: Layer 4 load balancing.
- Private Endpoint: private IP connectivity to supported PaaS services.
- VPN Gateway / ExpressRoute: connectivity options to on-premises networks.

## Design considerations
Plan non-overlapping address ranges across hubs, spokes, on-premises and other clouds. Define DNS resolution, route propagation, egress controls, private endpoint DNS zones and network inspection.

## Hub-and-spoke
A hub VNet can host shared connectivity and security services while spoke VNets host application workloads. Peering, routing and firewall policy must be designed explicitly; peering alone does not automatically provide transitive routing.
