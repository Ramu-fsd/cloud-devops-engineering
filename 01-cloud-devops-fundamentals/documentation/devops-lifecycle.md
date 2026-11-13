# DevOps Lifecycle

DevOps is a set of cultural practices, engineering methods and automation that improves collaboration between development and operations and enables reliable, frequent software delivery.

## Lifecycle
1. Plan: define outcomes, requirements, risk and acceptance criteria.
2. Code: develop using version control, reviews and secure coding practices.
3. Build: compile, package and create immutable artifacts.
4. Test: run unit, integration, contract, performance and security tests.
5. Release: approve and promote a known artifact.
6. Deploy: roll out using an appropriate strategy.
7. Operate: run the service, manage capacity and respond to incidents.
8. Monitor: collect telemetry and feed operational learning into planning.

The lifecycle is continuous. Monitoring and incident learning should influence product and engineering priorities.

## Engineering practices
- Trunk-based development or a documented branching strategy.
- Repeatable builds and immutable artifacts.
- Automated quality and security gates.
- Infrastructure as Code and configuration as code.
- Progressive delivery and automated rollback criteria.
- Observability, on-call ownership and blameless post-incident reviews.

## Metrics
Use a balanced view: deployment frequency, lead time for changes, change failure rate and time to restore service are useful delivery indicators. Pair them with customer outcomes, reliability and security measures; do not optimize a single metric in isolation.
