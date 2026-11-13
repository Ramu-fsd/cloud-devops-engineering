# EC2, Elastic Load Balancing and Auto Scaling

## EC2
EC2 provides virtual compute instances. Select instance family and size based on CPU, memory, network, storage and accelerator requirements. Consider AMIs, launch templates, instance profiles, EBS volumes, patching, metadata service protections and lifecycle management.

## Load balancing
Application Load Balancer (ALB) operates at Layer 7 and supports HTTP/HTTPS routing, host/path rules and target groups. Network Load Balancer (NLB) operates at Layer 4 for TCP/UDP/TLS use cases and high-performance network traffic. Choose based on protocol, routing, static IP and performance requirements.

## Auto Scaling
An Auto Scaling Group maintains desired capacity and can adjust capacity using policies and metrics. Use launch templates, health checks, lifecycle hooks and deployment strategies. Scaling is not instantaneous; plan for warm-up, quotas and downstream capacity.

## Java service considerations
- Use immutable, versioned AMIs or container images.
- Externalize configuration and secrets.
- Expose readiness/health endpoints carefully.
- Configure graceful shutdown and connection draining.
- Size JVM heap below the container/instance memory limit with room for native memory.
- Verify database connection-pool totals across all replicas.

## Failure scenarios
Test instance replacement, target deregistration, AZ impairment, failed health checks and scaling limits. Do not assume an ALB health check proves all business dependencies are healthy.
