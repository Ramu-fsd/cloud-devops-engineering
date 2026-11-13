# ROSA on AWS Architecture

ROSA is a managed OpenShift service running on AWS. The exact responsibility split depends on the ROSA deployment model and current service offering.

## Architecture concerns
- AWS account and organization boundaries
- VPC, subnets, routing, NAT and private/public cluster endpoints
- AWS load balancers and OpenShift ingress
- IAM roles and service account integration
- Cluster control plane and worker capacity
- Logging, monitoring, audit and security integrations
- Upgrade windows, maintenance and support ownership

## Architect checklist
Document who owns control-plane operations, worker node configuration, application namespaces, network policies, secrets, backups, observability and incident response. Confirm current ROSA prerequisites and supported configurations before provisioning.
