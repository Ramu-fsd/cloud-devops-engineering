# Private Connectivity, Hybrid Networking and DNS

Enterprise cloud platforms often connect data centers, cloud VPCs/VNets and managed services through private network paths.

Design for:
- Non-overlapping IP address ranges.
- Hub-spoke or transit network topology.
- Private endpoints and private DNS zones.
- Route propagation, firewalls and egress controls.
- Redundant VPN or dedicated connectivity where justified.
- DNS forwarding and split-horizon resolution.
- Explicit ownership of routing and DNS changes.

Validate the complete path in both directions; asymmetric routes and DNS resolution mismatches are common causes of connectivity incidents.
