# Lab 2 – Java Production Troubleshooting

## Scenario
A Java 21 Spring Boot service running on Linux experiences high CPU and intermittent request latency.

## Investigation sequence
1. Confirm impact using application metrics and request latency percentiles.
2. Identify the correct JVM PID and owning user.
3. Inspect process CPU, RSS memory, thread count and uptime.
4. Review JVM flags, heap usage and GC logs using approved JDK tools.
5. Capture a thread dump during the issue if authorized.
6. Correlate blocked/runnable threads with application traces and downstream latency.
7. Inspect database connection pool, HTTP client pool, Kafka consumer lag and dependency health.
8. Check container CPU/memory limits if running in Kubernetes or OpenShift.
9. Mitigate safely, document evidence and verify recovery.

## Useful JDK tools
- `jcmd -l`
- `jcmd <pid> VM.flags`
- `jcmd <pid> GC.heap_info`
- `jcmd <pid> Thread.print`
- `jstat -gc <pid> 1000`

Replace `<pid>` with the actual process ID. Tool availability and permissions depend on JDK version, process user and container configuration.

## Important
Thread dumps, heap dumps and GC logs may expose sensitive data. Protect them, restrict access and follow incident-response policy. Do not generate heap dumps on a constrained production host without assessing disk and performance impact.
