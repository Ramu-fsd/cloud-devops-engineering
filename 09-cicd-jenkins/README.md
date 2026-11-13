# 09 – CI/CD & Jenkins

**Author:** Rama Boya  
**GitHub:** https://github.com/ramu-fsd  
**LinkedIn:** https://www.linkedin.com/in/ramuboya


## Purpose
Enterprise CI/CD engineering for Java 21, Spring Boot and containerized workloads. Covers pipeline design, Jenkins, quality gates, artifact promotion, security, GitOps concepts and release strategies.

## Learning path
1. CI/CD principles and pipeline architecture
2. Jenkins controller/agent model and Pipeline as Code
3. Maven build, unit tests, integration tests and quality gates
4. Artifact and container registries
5. SAST, dependency, secret and image scanning
6. Deploy to Kubernetes / OpenShift
7. Approval, promotion, rollback and release strategies
8. Pipeline security, credentials, audit and reliability

## Target enterprise flow
Bitbucket → Jenkins → Maven tests → quality/security gates → container build → registry → OpenShift deployment → smoke tests → approval → production promotion.

Build once and promote the same immutable artifact across environments. Avoid rebuilding different binaries for each environment.
