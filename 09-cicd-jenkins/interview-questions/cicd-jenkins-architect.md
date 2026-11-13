# CI/CD & Jenkins – Architect Interview Questions

1. CI vs Continuous Delivery vs Continuous Deployment?
2. Explain Jenkins controller and agent architecture.
3. How do you secure Jenkins credentials?
4. How do you prevent untrusted pull requests from accessing production secrets?
5. How would you design a Java 21 Maven pipeline?
6. What is the difference between artifact promotion and rebuilding?
7. How do you implement canary and blue/green deployments?
8. Jenkins vs GitOps: which responsibilities belong to each?
9. How do you handle flaky tests and pipeline reliability?
10. How do you prove which source commit produced a deployed image?
11. How would you design a multi-branch pipeline across many teams?
12. How do you handle emergency rollback and audit requirements?

## Scenario: Production deployment is green but users report errors
Stop further promotion, compare release and baseline SLIs, inspect logs/traces and dependency behavior, validate route/service health, and roll back if release correlation and impact justify it. Preserve the artifact digest and deployment timeline for RCA.
