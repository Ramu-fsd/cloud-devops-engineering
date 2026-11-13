# Lab 01 – Package and Validate a Helm Chart

1. Install Helm and connect to a disposable Kubernetes cluster.
2. Review the starter chart in `helm/springboot-service`.
3. Replace the sample image with an image you control.
4. Run `helm lint helm/springboot-service`.
5. Render manifests with `helm template payments-api helm/springboot-service -f helm/springboot-service/values-dev.yaml`.
6. Inspect the rendered resources and security settings.
7. Install in a lab namespace and verify the rollout.
8. Upgrade the image tag and inspect release history.
9. Practice rollback in the lab.

Commands:
```bash
helm lint helm/springboot-service
helm template payments-api helm/springboot-service -f helm/springboot-service/values-dev.yaml
helm upgrade --install payments-api helm/springboot-service -n payments-dev --create-namespace -f helm/springboot-service/values-dev.yaml
helm history payments-api -n payments-dev
helm rollback payments-api 1 -n payments-dev
```
