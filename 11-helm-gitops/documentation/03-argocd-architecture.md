# Argo CD Architecture

Argo CD continuously compares the desired application state in Git with live cluster state. It reports synchronization and health, and can reconcile drift according to configured policy.

## Main concepts
- Application: connects a source repository/path/revision to a destination cluster/namespace.
- AppProject: defines allowed sources, destinations and resource permissions.
- Sync: applies desired manifests.
- Health: assesses resource status.
- Automated sync: reconciles changes without a manual sync action, when enabled.

## Operational safeguards
Use least-privilege projects, protected branches, mandatory reviews for production, controlled sync windows where needed, and clear ownership for emergency changes.
