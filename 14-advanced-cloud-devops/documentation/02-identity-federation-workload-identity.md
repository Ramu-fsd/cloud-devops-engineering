# Identity Federation and Workload Identity

Prefer federated, short-lived identities over long-lived cloud access keys.

## AWS
Use IAM roles and federation through an approved identity provider. For workloads, use the platform-supported role association mechanism and tightly scoped policies.

## Azure
Use Entra ID, managed identities and workload identity federation where supported. Avoid embedding service-principal secrets in pipeline variables.

## CI/CD design
Separate plan and apply identities, restrict production deployment identities, scope permissions to the target account/subscription and record identity claims in audit logs.
