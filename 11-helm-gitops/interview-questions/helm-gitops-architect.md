# Helm & GitOps – Architect Interview Questions

1. What problem does Helm solve?
2. Chart vs release vs repository?
3. How do you structure values for dev, test and prod?
4. How do you validate rendered templates before deployment?
5. How does Argo CD detect and reconcile drift?
6. What is the difference between sync and health?
7. How would you prevent accidental pruning of production resources?
8. How do you design AppProjects and RBAC?
9. How should CI and GitOps responsibilities be divided?
10. How do you promote one immutable image across environments?
11. How do you manage secrets in GitOps?
12. How would you recover from a bad GitOps change?

## Scenario: A manual hotfix is reverted by Argo CD
Explain reconciliation, assess impact, and immediately capture the emergency change as a reviewed Git change. For urgent mitigation, follow the documented break-glass procedure and reconcile the desired state rather than disabling controls without an audit trail.
