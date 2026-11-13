# Kubernetes Architecture

A Kubernetes cluster consists of a control plane and worker nodes.

## Control plane
- API server: authenticated and authorized Kubernetes API entry point.
- etcd: strongly consistent cluster state store; back it up and protect access.
- Scheduler: assigns unscheduled Pods to eligible nodes.
- Controller manager: reconciliation loops for Deployments, Nodes, Jobs and other resources.
- Cloud controller manager: integrates cloud infrastructure where applicable.

## Worker node
- kubelet: ensures assigned Pods are running.
- Container runtime: runs containers through CRI.
- kube-proxy or an equivalent dataplane: implements Service networking, depending on cluster implementation.
- CNI plugin: Pod networking; CSI plugin: storage integration.

## Reconciliation model
Declare desired state. Controllers continuously compare actual state with desired state and take corrective action. Kubernetes is not simply a command runner.

## Production considerations
Protect the API endpoint, use private cluster access where possible, define control-plane audit logging, monitor etcd health and API latency, and test backup/restore procedures.
