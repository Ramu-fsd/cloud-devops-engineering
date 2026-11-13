# Network Troubleshooting Playbook

## Symptom-driven workflow

### DNS failure
- Confirm the exact hostname.
- Compare resolver results from the affected host and a known-good host.
- Inspect record type, TTL, search domains and split-horizon DNS.
- Verify the application is not using a stale cached address.

### Connection timeout
A timeout often indicates packets are dropped, routing is wrong, a firewall blocks traffic, the destination is unavailable or the path is overloaded. Check source/destination, route tables, security groups, network ACLs, firewalls and listener health.

### Connection refused
The destination was reachable but no process accepted the connection, or an intermediary actively rejected it. Verify the service is listening on the expected address and port.

### TLS handshake failure
Inspect certificate validity, hostname, chain, trust store, SNI, client certificate requirements and TLS policy.

### HTTP 4xx/5xx
Transport and TLS may already be working. Inspect gateway/proxy logs, request IDs, application logs, authentication/authorization, upstream health and dependency behavior.

## Useful commands
- `ip addr` – interfaces and addresses.
- `ip route` – routes.
- `ss -lntup` – listening sockets.
- `curl -v https://HOST/health` – HTTP/TLS diagnostics.
- `traceroute HOST` or `tracepath HOST` – path clues where permitted.
- `tcpdump` – packet capture; requires authorization and careful handling.

## Production discipline
Record timestamps with timezone, source and destination, hostname, port, request/correlation ID and exact error. Capture only the minimum packet or log data necessary and follow security/privacy policy.
