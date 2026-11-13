# Helm Fundamentals

Helm packages Kubernetes resources into charts. A chart normally contains `Chart.yaml`, `values.yaml`, templates and optional dependencies.

## Key concepts
- Chart: reusable package definition.
- Release: installed instance of a chart.
- Values: configuration supplied to templates.
- Template: Go-template-based Kubernetes manifest generation.
- Repository / OCI registry: distribution mechanism for charts.

## Good practices
Keep defaults safe, document every value, validate required inputs, avoid embedding secrets in values files, and keep templates readable. Pin chart dependencies and test rendered manifests before deployment.
