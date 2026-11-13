# CI/CD Security Checklist

- [ ] Protected branches and required code review
- [ ] Build agents isolated and patched
- [ ] No production secrets in untrusted pull-request jobs
- [ ] SAST and SCA checks with policy thresholds
- [ ] Secret scanning enabled
- [ ] SBOM generated and retained
- [ ] Container image scanned and signed
- [ ] Immutable image digest promoted across environments
- [ ] Deployment identity least-privileged and short-lived
- [ ] Terraform plan reviewed before apply
- [ ] Kubernetes manifests scanned and policy-checked
- [ ] Exceptions have owner, justification and expiry
- [ ] Audit trail links commit, build, artifact and deployment
