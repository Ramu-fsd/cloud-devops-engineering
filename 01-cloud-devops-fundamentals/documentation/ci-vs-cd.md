# Continuous Integration, Continuous Delivery and Continuous Deployment

## Continuous Integration (CI)
Developers integrate changes frequently. Each change triggers automated build and verification such as unit tests, static analysis and dependency checks. The goal is fast feedback and a consistently buildable mainline.

## Continuous Delivery
Every change that passes the pipeline is kept in a deployable state. Deployment to production may require a manual business or operational approval.

## Continuous Deployment
Every change that passes the required automated controls is deployed to production without a routine manual release approval.

## Example pipeline
1. Pull request and code review.
2. Compile Java 21 application with Maven.
3. Unit and integration tests.
4. Static analysis and dependency vulnerability checks.
5. Build and scan container image.
6. Publish immutable image to a registry.
7. Deploy to a test environment.
8. Run smoke, contract and acceptance tests.
9. Promote the same image digest to production.
10. Verify health and rollback if release criteria fail.

## Important controls
- Build once and promote the same artifact.
- Keep secrets outside source code and build logs.
- Protect production environments and require appropriate approvals.
- Use deployment health checks and measurable rollback criteria.
- Record artifact provenance and deployment history.
