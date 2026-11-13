# Monolith, Modular Monolith and Microservices

## Monolith
A single deployable application. It can be the simplest choice for a cohesive domain, small team or early product. A monolith is not automatically poorly designed.

## Modular monolith
A single deployable unit with explicit internal modules and boundaries. It can preserve deployment simplicity while improving domain separation.

## Microservices
Independently deployable services aligned to business capabilities, usually with explicit APIs or asynchronous events. They can improve independent scaling and team autonomy, but introduce distributed-system complexity.

## Decision criteria
- Domain boundaries and rate of change.
- Team ownership and deployment autonomy.
- Independent scaling needs.
- Data consistency and transaction requirements.
- Operational maturity and observability.
- Network latency, failure handling and security.
- Cost of platform and on-call operations.

## Banking example
Customer profile, payment orchestration and notification capabilities may have different scaling and availability requirements. Splitting them into services is justified only when ownership, deployment, scaling or domain boundaries warrant the distributed complexity.

## Interview answer
Explain why the chosen decomposition matches business capabilities, how data ownership works, how synchronous and asynchronous communication behave under failure, and how the organization will operate the services.
