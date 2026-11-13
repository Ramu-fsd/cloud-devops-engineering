# Cloud Service Models: IaaS, PaaS and SaaS

## Infrastructure as a Service (IaaS)
The provider supplies foundational compute, storage and networking. The customer manages the operating system, runtime, application and much of the configuration.

Examples: Amazon EC2 and Azure Virtual Machines.

Use when operating-system control, custom agents or legacy compatibility is required. The trade-off is greater patching and operational responsibility.

## Platform as a Service (PaaS)
The provider manages much of the underlying infrastructure and runtime platform. The customer focuses more on application code, configuration and data.

Examples: Azure App Service and managed application platforms.

Use when the platform meets application requirements and reducing infrastructure operations is valuable. Evaluate runtime constraints, networking, portability and platform limits.

## Software as a Service (SaaS)
The provider delivers a complete application. The customer configures the service, manages users and data, and controls the responsibilities exposed by the vendor.

Examples: hosted collaboration, CRM and ticketing products.

## Container platforms and managed Kubernetes
These are not a simple fourth service-model label. They combine provider-managed control-plane capabilities with customer responsibility for cluster configuration, workloads, policies, upgrades and operations to varying degrees.

## Responsibility comparison
| Responsibility | IaaS | PaaS | SaaS |
|---|---|---|---|
| Physical facilities | Provider | Provider | Provider |
| Host hardware | Provider | Provider | Provider |
| Guest OS | Customer | Usually provider | Provider |
| Runtime/platform | Customer | Provider | Provider |
| Application configuration | Customer | Customer | Shared/configurable |
| Data governance and access | Customer | Customer | Customer and provider responsibilities |

Exact boundaries vary by service and contract. Always consult the selected service's responsibility model.

## Selection example
For a legacy Java application requiring a custom OS agent, IaaS may be appropriate. For a stateless Spring Boot API with standard runtime needs, a managed container or application platform may reduce operational burden. For email and collaboration, SaaS is usually preferable to building and operating the product.
