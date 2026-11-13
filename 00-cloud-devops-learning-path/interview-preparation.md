# Cloud, DevOps & Solution Architect Interview Preparation

## How to prepare
For senior roles, prepare to explain not only what a service does, but why it was selected, what alternatives were considered, how it fails, how it is secured and how it is operated.

## Core architecture questions
1. How would you design a highly available Java microservices platform on AWS?
2. How would you implement an equivalent architecture on Azure?
3. When would you choose managed Kubernetes over a platform such as OpenShift/ROSA?
4. How would you design private connectivity between application, database and third-party services?
5. How would you design multi-region disaster recovery? Explain RTO and RPO.
6. How would you secure secrets, certificates and service-to-service communication?
7. How would you implement zero-downtime deployments and safe rollback?
8. How would you troubleshoot a latency increase after a deployment?
9. How would you define SLIs, SLOs and actionable alerts?
10. How would you control cloud costs without compromising reliability?

## Practical exercises
- Containerize a Java 21 Spring Boot REST service using a multi-stage Dockerfile.
- Provision a network and compute baseline using Terraform.
- Deploy the service to Kubernetes with probes, resource requests/limits and HPA.
- Create a Jenkins pipeline that builds, tests, scans, publishes and deploys the image.
- Add centralized logs, metrics and distributed traces.
- Demonstrate a failed deployment, rollback and incident write-up.

## Senior-level answer framework
Use this sequence:
1. Requirements and constraints.
2. Architecture and component responsibilities.
3. Security and identity boundaries.
4. Availability, scalability and performance.
5. Deployment and rollback.
6. Observability and incident response.
7. Cost, operational ownership and trade-offs.

## Important distinction
Clearly distinguish hands-on production experience from portfolio labs, proof-of-concepts and conceptual designs. Do not describe a lab as a production implementation.
