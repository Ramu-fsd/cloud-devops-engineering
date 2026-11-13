# GitOps and Deployment Governance

GitOps uses Git as the declarative source of truth for desired deployment state. A reconciler applies changes and reports drift. Jenkins can build/test/publish artifacts while a GitOps controller deploys approved manifests.

Governance:
- Separate source code and environment configuration where appropriate.
- Require review for production changes.
- Record approver, artifact digest, commit and deployment outcome.
- Protect secrets and avoid committing plaintext credentials.
- Define emergency change and rollback procedures.
