# Kubernetes – Senior / Solution Architect Interview Questions

1. Explain the control plane and worker-node responsibilities.
2. Deployment vs StatefulSet vs DaemonSet?
3. How does a Service route traffic when Pods are replaced?
4. Readiness vs liveness vs startup probes?
5. How do CPU requests and limits affect scheduling and throttling?
6. How does HPA calculate CPU utilization? Why do requests matter?
7. HPA vs Cluster Autoscaler vs VPA?
8. How would you achieve zero-downtime deployment for a Spring Boot API?
9. How do you troubleshoot CrashLoopBackOff, ImagePullBackOff and Pending Pods?
10. How do NetworkPolicies work and what dependency does enforcement have?
11. How do you secure Secrets and service accounts?
12. How would you design multi-zone availability and graceful node maintenance?

## Scenario: API latency rises after a release
Check golden signals, rollout history, resource saturation, GC/JVM metrics, dependency latency, readiness and traffic distribution. Stop promotion or roll back if the release correlates with the regression. Preserve evidence and communicate impact.
