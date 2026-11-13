# Cloud & DevOps Engineering Portfolio

A structured, hands-on learning and reference repository covering cloud platforms, networking, containers, Kubernetes, OpenShift/ROSA, CI/CD, Infrastructure as Code, observability, DevSecOps, SRE and enterprise cloud architecture.

The repository is organized as numbered learning categories so topics can be explored progressively. It is designed around practical engineering and Solution Architect responsibilities, with Java 21 and Spring Boot examples where useful.

## Author

**Rama Boya**

- GitHub: https://github.com/ramu-fsd
- LinkedIn: https://www.linkedin.com/in/ramuboya

## Repository goals

- Build a practical Cloud and DevOps knowledge base.
- Understand AWS and Azure architecture and operational trade-offs.
- Practice containerization, Kubernetes and OpenShift on AWS (ROSA).
- Build repeatable CI/CD and Terraform workflows.
- Apply security, reliability, observability and cost-management principles.
- Prepare for Senior Technical Lead and Solution Architect interviews.
- Publish architecture diagrams, labs, scripts and decision records.

## Learning categories

| Folder | Focus |
|---|---|
| `00-cloud-devops-learning-path` | Roadmap and learning checklist |
| `01-cloud-devops-fundamentals` | Cloud and DevOps foundations |
| `02-linux-networking-scripting` | Linux, networking and scripting |
| `03-aws-cloud` | AWS services and practical labs |
| `04-azure-cloud` | Azure services and practical labs |
| `05-cloud-networking-security` | Network architecture and security |
| `06-docker-containerization` | Docker and containerization |
| `07-kubernetes` | Kubernetes workloads and operations |
| `08-openshift-rosa` | OpenShift and ROSA on AWS |
| `09-cicd-jenkins` | Jenkins and CI/CD |
| `10-terraform-iac` | Terraform and Infrastructure as Code |
| `11-helm-gitops` | Helm, Argo CD and GitOps |
| `12-monitoring-logging-observability` | Metrics, logs, traces and SLOs |
| `13-devsecops-supply-chain-security` | DevSecOps and software supply chain |
| `14-advanced-cloud-devops` | Advanced AWS/Azure architecture |
| `15-sre-production-reliability` | SRE and production reliability |
| `16-enterprise-cloud-architecture-capstones` | Enterprise architecture capstone projects |

## Recommended learning sequence

1. Start with `00-cloud-devops-learning-path`.
2. Complete fundamentals, Linux and networking.
3. Study AWS and Azure foundations.
4. Learn cloud networking and security before exposing workloads.
5. Containerize a Java 21 Spring Boot service.
6. Deploy it to Kubernetes, then understand OpenShift/ROSA operations.
7. Automate build and deployment with Jenkins.
8. Provision infrastructure using Terraform.
9. Add Helm/GitOps, observability and DevSecOps controls.
10. Complete the SRE and enterprise architecture capstones.

## Root-level resources

- [`docs/`](docs/): repository-wide engineering guidance and learning references.
- [`scripts/`](scripts/): portable diagnostic and repository utility scripts.
- [`architecture/`](architecture/): cross-category architecture views and source diagrams.

## Tooling

Examples use common tools such as Git, Bash, PowerShell, Python 3, Docker, `kubectl`, `oc`, Terraform, Jenkins, AWS CLI and Azure CLI. Install only the tools needed for the lab you are running.

## Safety and usage

- Scripts are diagnostic helpers and may require local tools or permissions.
- Review every command before running it in a production environment.
- Never commit credentials, tokens, private keys, kubeconfigs, state files or real customer data.
- Use least-privilege identities and non-production environments for labs.
- Cloud resources can incur charges. Set budgets and clean up resources after labs.
- Examples are learning templates; validate versions, security policies and organization standards before production use.

## Contribution approach

Keep examples small, reproducible and documented. Include prerequisites, expected output, cleanup steps and security considerations in every practical lab. See [CONTRIBUTING.md](CONTRIBUTING.md).

## License

This repository is provided under the MIT License. See [LICENSE](LICENSE).
