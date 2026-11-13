# 01 – Cloud & DevOps Fundamentals

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya

## Overview
This category establishes the concepts needed to design, deliver and operate enterprise workloads on AWS and Microsoft Azure. Examples use Java 21, Spring Boot, microservices and Kafka where useful.

## Learning objectives
- Explain cloud computing, service models and deployment models.
- Understand regions, availability zones, shared responsibility and cloud economics.
- Explain the DevOps lifecycle and distinguish continuous integration, delivery and deployment.
- Compare monoliths, modular monoliths and microservices.
- Design for availability, scalability, resilience, security and operability.
- Communicate architecture decisions and trade-offs at Senior Technical Lead / Solution Architect level.

## Contents
- `documentation/` – core concepts and architecture guidance.
- `practical-examples/` – worked scenarios using enterprise application examples.
- `architecture/diagrams/` – editable Draw.io diagrams.
- `architecture/mermaid/` – Mermaid source diagrams.
- `interview-questions/` – fundamentals, scenarios and solution-architect questions.

## Suggested study order
1. Cloud computing fundamentals and service models.
2. Deployment models, regions and availability zones.
3. Shared responsibility, identity and security foundations.
4. DevOps lifecycle and CI/CD.
5. Architecture qualities: availability, scalability and resilience.
6. Practical scenarios and interview preparation.

## Practical lab
Use a small Java 21 Spring Boot REST API as the sample workload. First describe a traditional deployment, then evolve it into a cloud-hosted, automated and observable service. Do not deploy paid cloud resources until you have reviewed the cost and cleanup steps.

## Definition of done
- Explain each concept without relying on memorized definitions.
- Draw the architecture and explain request/data flows.
- Identify failure modes, security boundaries and operational ownership.
- Compare at least two viable options and justify the selected one.
- Complete the scenario questions in `interview-questions/`.

## Security and cost
Never commit credentials, private keys, tokens, `.env` files containing secrets, cloud access keys or Terraform state. Use least-privilege identities and budget alerts. Delete lab resources after use.
