# Resources, Autoscaling and Observability

## Requests and limits
Requests influence scheduling. CPU limits can throttle; memory limits can cause OOM termination. Set values from load testing and production telemetry, not guesswork.

## HPA
Horizontal Pod Autoscaler adjusts replica count based on configured metrics. CPU utilization is calculated relative to CPU requests, so missing or unrealistic requests distort scaling.

## Capacity layers
- HPA: scales Pods.
- Cluster Autoscaler: adjusts node capacity when supported.
- VPA: recommends or adjusts Pod resource sizing; assess disruption and compatibility before enabling automatic updates.

## Reliability
Use PodDisruptionBudgets, topology spread constraints and anti-affinity where appropriate. Monitor request rate, errors, latency, saturation, restarts, pending Pods, node pressure and rollout health.
