# Linux & Networking Interview Questions

## Linux fundamentals
1. How do you find a process ID? Explain `ps`, `pgrep`, `pidof` and `jcmd -l`.
2. What is the difference between RSS, virtual memory and JVM heap?
3. How do you investigate high CPU on a Linux host?
4. How do you investigate memory pressure and an OOM kill?
5. How do you diagnose a full disk versus inode exhaustion?
6. How do Linux file permissions work? Why is `chmod 777` risky?
7. How do you inspect logs for a systemd service?
8. What is the difference between SIGTERM and SIGKILL?

## Networking
9. Explain DNS resolution and TTL.
10. Explain the TCP three-way handshake.
11. What is the difference between connection timeout and connection refused?
12. What happens during a TLS handshake?
13. Explain server TLS versus mutual TLS.
14. What is a reverse proxy? How is it different from a forward proxy?
15. What is the purpose of `X-Forwarded-For`?
16. How would you troubleshoot an application that resolves DNS but cannot connect to port 443?

## Senior-level scenarios
17. A Spring Boot service has high CPU but normal heap usage. How do you investigate?
18. A pod can reach one downstream service but not another. What layers do you inspect?
19. A certificate was rotated and clients now fail TLS validation. How do you isolate the issue?
20. The API returns 502 through a load balancer but works locally. What do you inspect?
21. A host reports low free memory. How do you determine whether this is actual pressure?
22. A deployment causes intermittent connection resets. How do you correlate network, proxy and application evidence?

## Answer approach
State the symptom and scope, identify the layer, choose safe diagnostic commands, interpret the evidence, isolate the cause, mitigate, verify recovery and propose prevention.
