# Lab 02 – GitOps with Argo CD

1. Install Argo CD in a disposable cluster or use an approved platform instance.
2. Create a dedicated AppProject with restricted source and destination.
3. Adapt `argocd/application-dev.yaml` to your repository URL and path.
4. Apply the Application resource.
5. Observe sync and health status.
6. Change a non-sensitive value through a Git commit and watch reconciliation.
7. Test drift detection by changing a lab resource manually.
8. Document who can approve and perform production syncs.

Do not enable automated pruning for production until ownership, deletion safeguards and review controls are established.
