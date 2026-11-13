# Lab 3 – Network Connectivity Troubleshooting

## Scenario
A service cannot call `https://payments.internal.example:443`.

## Exercise sequence
1. Confirm the exact hostname, port and expected network path.
2. Resolve DNS from the same runtime environment as the application.
3. Inspect route tables and network policy/security rules.
4. Test TCP connectivity.
5. Inspect TLS certificate chain and hostname validation.
6. Make an HTTP request and record status, latency and correlation ID.
7. Compare with a known-good environment.
8. Identify whether the fault is DNS, routing, firewall, listener, TLS, proxy or application layer.

## Deliverable
Create a troubleshooting record containing symptom, scope, timestamp, evidence, layer isolated, root cause (if proven), remediation and prevention. Never disable TLS validation as a workaround.
