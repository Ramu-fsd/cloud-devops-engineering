# Routes, Networking and Storage

A typical external request path is DNS → WAF / load balancer → OpenShift router → Route → Service → Pod.

Routes can terminate TLS at the edge, re-encrypt to the backend or pass TLS through, subject to platform configuration and security requirements. Select a mode based on trust boundaries and end-to-end encryption needs.

NetworkPolicy can restrict east-west traffic if the configured network plugin supports enforcement. PersistentVolumeClaims request storage; StorageClasses define provisioning behavior. Validate storage performance, backup and restore requirements for stateful services.
