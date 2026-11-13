# Environment Promotion

Promote the same immutable image digest through development, test and production. Change only environment configuration that is intentionally different.

A practical flow:
1. CI publishes image and provenance.
2. CI opens a pull request updating the dev environment reference.
3. Automated validation renders charts and checks policy.
4. Review and merge trigger GitOps reconciliation.
5. Integration tests validate the deployed release.
6. A reviewed promotion change updates test and then production.

Avoid rebuilding an image for each environment; that weakens artifact traceability.
