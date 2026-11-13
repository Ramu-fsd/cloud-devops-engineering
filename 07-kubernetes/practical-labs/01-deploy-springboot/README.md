# Lab 01 – Deploy a Spring Boot API

## Goal
Deploy a Java 21 / Spring Boot API with three replicas, health probes, resource sizing and a stable Service.

## Steps
1. Build and publish a container image to a registry accessible by the cluster.
2. Update the sample image reference in `manifests/springboot-deployment.yaml`.
3. Create the namespace and apply the Deployment and Service.
4. Inspect rollout status, Pods, events and logs.
5. Port-forward the Service and test readiness.
6. Delete one Pod and observe ReplicaSet reconciliation.

## Commands
```bash
kubectl apply -f manifests/namespace.yaml
kubectl apply -f manifests/springboot-deployment.yaml
kubectl apply -f manifests/service-hpa-pdb.yaml
kubectl -n payments rollout status deployment/payments-api
kubectl -n payments get pods,svc,hpa,pdb
kubectl -n payments describe deployment payments-api
kubectl -n payments logs deployment/payments-api --tail=100
```
Replace the sample image and validate the probe paths in your application.
