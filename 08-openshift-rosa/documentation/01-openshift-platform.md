# OpenShift Platform Fundamentals

OpenShift builds on Kubernetes and adds an integrated enterprise application platform: Operators, a web console, Routes, build capabilities, image management, opinionated security defaults and lifecycle management.

## Core objects
- Project: OpenShift abstraction over a Kubernetes namespace with additional administration and policy.
- Route: exposes a Service externally through the OpenShift ingress/router layer.
- Operator: packages operational knowledge for installing and managing an application.
- ImageStream: tracks image references and can trigger build/deployment workflows, depending on configuration.

Use standard Kubernetes APIs where portability matters, and OpenShift-specific APIs where the platform capability provides clear value.
