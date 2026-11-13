# Lab 02 – Design a Reusable Network Module

Create a module with explicit CIDR inputs, subnet definitions, tags and outputs. Add input validation and documentation. Compose it from separate dev and prod environment roots. Ensure production differences are intentional and peer-reviewed.

Acceptance criteria:
- No credentials or state in Git.
- Module version is pinned.
- Outputs expose only what consumers need.
- `terraform validate` succeeds.
- A plan is reviewed before apply.
