# High Availability vs Scalability

## High availability
High availability aims to keep a service usable despite component failures. Common techniques include multiple instances, failure-domain separation, health checks, load balancing, automated replacement and resilient dependencies.

## Scalability
Scalability is the ability to handle increased workload while meeting performance and reliability objectives.

- Vertical scaling: increase resources allocated to an instance.
- Horizontal scaling: add more instances or replicas.
- Manual scaling: an operator changes capacity.
- Automatic scaling: policies respond to metrics or schedules.

## Design considerations
- Remove single points of failure.
- Distribute replicas across independent failure domains.
- Ensure the database, message broker and downstream services can handle scaled traffic.
- Use connection-pool limits, backpressure, rate limits and bounded queues.
- Define readiness and liveness correctly.
- Test scale-out and scale-in behavior, not just steady-state performance.

## Kubernetes example
A Deployment maintains the desired number of application replicas. A Horizontal Pod Autoscaler can adjust replica count based on configured metrics. HPA is not a substitute for adequate cluster capacity, correct resource requests, application concurrency design or database capacity.

## Common misconception
Adding application replicas does not guarantee higher throughput. A shared database connection limit, hot partition, lock contention or downstream rate limit may become the bottleneck.
