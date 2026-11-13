# DNS and Private Connectivity

## DNS architecture
Enterprise networks may use public DNS, private hosted zones, conditional forwarding and split-horizon resolution. A name may resolve differently depending on the resolver and network location.

## Private endpoints
Private endpoints map supported service access to private IP addresses in a VPC/VNet. DNS must resolve the service name to the intended private endpoint from the client network. Incorrect private DNS links or forwarding can cause requests to use public endpoints or fail.

## Hybrid connectivity
VPN and dedicated private connectivity options connect cloud networks to data centers or partner networks. Design routing, redundancy, encryption, DNS, MTU, bandwidth and failure behavior.

## Validation
Test resolution from the actual workload environment, not only from a laptop. Compare A/AAAA/CNAME answers, resolver path, TTL and route. Avoid publishing internal DNS names or address plans in public screenshots.
