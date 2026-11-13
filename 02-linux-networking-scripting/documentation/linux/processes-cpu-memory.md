# Linux Processes, CPU and Memory

## Process inspection
- `ps aux` – process snapshot.
- `top` or `htop` – live process and system view.
- `pgrep -af PATTERN` – locate matching processes.
- `pidof PROCESS` – find process IDs by executable name.
- `pstree -ap` – process hierarchy.
- `kill -TERM PID` – request graceful termination.
- `kill -KILL PID` – force termination; use only when necessary.

A PID is a process identifier. PIDs are local to a host or container PID namespace and can be reused after a process exits.

## CPU diagnosis
Inspect CPU utilization, load average, per-process usage and thread activity. High load average is not identical to CPU percentage; it can include tasks waiting for CPU or uninterruptible I/O.

Useful commands: `uptime`, `top`, `mpstat`, `pidstat`, `vmstat`.

## Memory diagnosis
- `free -h` – memory and swap summary.
- `vmstat 1` – periodic memory, process and I/O statistics.
- `pmap -x PID` – process memory map summary where available.
- `cat /proc/PID/status` – process status and memory fields.
- `cat /proc/meminfo` – host memory statistics.

Linux uses otherwise-unused memory for filesystem cache. Do not assume all memory shown as used is application memory pressure; examine available memory, swap activity, reclaim and OOM events.

## Java production checks
For a Java service:
1. Identify the correct PID and process owner.
2. Check CPU, resident memory and thread count.
3. Inspect JVM flags and heap information using approved JDK diagnostic tools.
4. Capture thread dumps during a reproducible issue.
5. Correlate with GC logs, application metrics and traces.
6. Check container memory limits as well as host memory.

Avoid exposing command-line arguments or heap dumps publicly; they may contain credentials or customer data.
