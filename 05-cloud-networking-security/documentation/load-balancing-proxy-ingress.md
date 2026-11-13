# Load Balancing, Reverse Proxies and Ingress

## Layer 4
L4 load balancing forwards TCP/UDP flows based on network transport information. It is appropriate when protocol-level forwarding, high throughput or static addressing is important.

## Layer 7
L7 proxies understand application protocols such as HTTP and can route by host, path or headers, terminate TLS, apply request limits and provide access logs.

## Reverse proxy
A reverse proxy represents backend services to clients, hiding internal topology and centralizing selected traffic controls.

## Kubernetes ingress
Ingress is a Kubernetes API abstraction for HTTP(S) routing; an ingress controller implements it. Gateway API provides a newer, more expressive model in supported environments. Cluster implementation and feature support vary.

## Health checks
Distinguish process liveness from readiness to serve traffic. A health endpoint should not cause cascading dependency checks that mark every replica unhealthy during a transient downstream outage unless that is explicitly intended.
