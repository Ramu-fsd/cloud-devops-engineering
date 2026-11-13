# Lab 01 – Deploy Spring Boot to OpenShift

## Prerequisites
Access to a non-production OpenShift cluster, `oc` CLI, a pushed container image and permission to create resources in a project.

## Steps
1. Log in using your organization's approved authentication.
2. Select or create a project.
3. Create a Deployment and Service using the Kubernetes manifests from Category 07, adapting security context and probes.
4. Expose the Service with an OpenShift Route.
5. Verify Pods, Route, endpoints, events and logs.
6. Test readiness and graceful rollout.

## Useful commands
```bash
oc whoami
oc project
oc get nodes
oc get pods -o wide
oc describe pod <pod-name>
oc logs <pod-name> --previous
oc get routes,services,deployments
oc rollout status deployment/<deployment-name>
oc rollout history deployment/<deployment-name>
```
Use only approved cluster access and never paste tokens into shell history or documentation.
