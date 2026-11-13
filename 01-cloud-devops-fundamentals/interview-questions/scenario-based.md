# Scenario-Based Cloud & DevOps Interview Questions

## Scenario 1: API latency increases after a release
A Spring Boot API latency doubles after deployment. Explain how you would:
- Confirm user impact using latency percentiles, error rate and traffic.
- Compare release and dependency changes.
- Inspect traces, JVM metrics, thread pools, connection pools and database behavior.
- Mitigate through rollback or traffic shifting if release correlation is strong.
- Preserve evidence and perform root-cause analysis.

## Scenario 2: Traffic doubles unexpectedly
Explain load profile, autoscaling signals, warm-up, database and broker capacity, rate limiting, queue depth, quotas and cost guardrails. Do not assume adding pods solves every bottleneck.

## Scenario 3: A cloud region becomes unavailable
Explain business impact, dependency mapping, data replication, failover authority, DNS/client behavior, recovery procedures, RTO/RPO and periodic exercises.

## Scenario 4: A secret is exposed in a pipeline log
Revoke or rotate the credential immediately, assess access and impact, preserve audit evidence, remove exposure where possible, fix logging and secret handling, and add preventive scanning and controls.

## Scenario 5: Deployment succeeds but users receive errors
Check readiness versus liveness, ingress/load balancer health, configuration, service discovery, database migrations, network policy and downstream dependencies. Roll back when recovery criteria require it.

## Scenario 6: Cloud costs rise sharply
Break down cost by service, account, environment and tags. Inspect idle resources, overprovisioning, data transfer, storage lifecycle, logging volume and autoscaling. Validate changes against performance and resilience objectives.
