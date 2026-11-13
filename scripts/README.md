# Repository Utility Scripts

These scripts provide lightweight diagnostics and repository checks. They are optional helpers, not deployment automation.

## Contents

| Script | Purpose |
|---|---|
| `bash/cloud-environment-info.sh` | Report available local CLI tools and versions |
| `bash/docker-cleanup.sh` | Show Docker disk usage; optionally prune only dangling images |
| `bash/kubernetes-health-check.sh` | Read-only cluster and workload summary |
| `powershell/Get-CloudEnvironmentInfo.ps1` | Windows tool inventory |
| `powershell/Get-DockerStatus.ps1` | Docker status and disk usage |
| `powershell/Get-KubernetesHealth.ps1` | Read-only Kubernetes summary |
| `python/validate-repository.py` | Check expected category folders and README files |
| `python/generate-architecture-index.py` | Generate a Markdown index of Mermaid and Draw.io files |

## Safety

Kubernetes scripts are read-only. Docker cleanup defaults to report-only; pass `-PruneDanglingImages` / `--prune-dangling` only after reviewing the effect. No script deletes cloud resources or changes cluster configuration.

Run scripts from the repository root where indicated. Some tools may be absent; scripts report that and continue where practical.
