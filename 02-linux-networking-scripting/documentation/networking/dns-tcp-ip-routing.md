# DNS, TCP/IP and Routing

## DNS
DNS maps names to records such as A/AAAA, CNAME, MX and TXT. A typical lookup involves a client stub resolver, recursive resolver and authoritative DNS servers. Caching and TTL influence how quickly changes are observed.

Useful tools:
- `nslookup NAME`
- `dig NAME`
- `dig +trace NAME`
- `getent hosts NAME`

## TCP and UDP
TCP provides a reliable, ordered byte stream with connection establishment, retransmission and flow/congestion control. UDP is connectionless and leaves reliability behavior to the application or protocol.

## TCP connection
The common TCP three-way handshake is SYN, SYN-ACK, ACK. A successful connection proves transport reachability to a listener at that moment; it does not prove that the application request will succeed.

## IP addressing and routing
An IP address identifies an interface within an address space. Subnets define network ranges. Routers forward packets based on routing tables. Cloud VPC/VNet route tables, network ACLs, security groups and firewalls all influence reachability.

## Ports
A port identifies an application endpoint within a transport protocol. Examples include 22 for SSH, 53 for DNS, 80 for HTTP and 443 for HTTPS, although services can use other ports.

## Troubleshooting order
1. Confirm the hostname and expected destination.
2. Resolve DNS and inspect returned addresses.
3. Check local route and network path.
4. Test TCP connectivity to the destination port.
5. Verify listener and firewall/security rules.
6. Inspect TLS negotiation and application response.
