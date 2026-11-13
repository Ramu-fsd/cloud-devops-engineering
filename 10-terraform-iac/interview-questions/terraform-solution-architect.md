# Terraform – Senior / Solution Architect Interview Questions

1. Why is Terraform state required?
2. How do remote state and locking work?
3. How do you structure modules and environments?
4. `count` vs `for_each`?
5. How do you handle secrets in Terraform?
6. What does `sensitive = true` protect and what does it not protect?
7. How do you import existing infrastructure?
8. How do you detect and remediate drift?
9. How do you prevent concurrent production applies?
10. How would you design a Terraform pipeline with approvals?
11. How do you version modules and providers?
12. How would you recover from a corrupted or accidentally deleted state file?

## Scenario: Plan proposes replacement of a production database
Stop the apply. Inspect the plan and lifecycle/provider changes, verify immutable arguments, consult owners and assess backup/restore. Fix configuration or perform a controlled migration. Never approve destructive changes solely because the pipeline is green.
