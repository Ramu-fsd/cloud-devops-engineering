# Container Fundamentals

A container packages an application and its dependencies into an isolated process environment that shares the host kernel. Containers are not lightweight virtual machines: they use OS-level isolation primitives such as namespaces and cgroups on Linux.

## Key terms
- Image: immutable, layered template used to create containers.
- Container: running or stopped instance of an image.
- Registry: stores and distributes images.
- Layer: reusable filesystem change set in an image.
- Volume: managed persistent storage.
- Bind mount: maps a host path into a container.
- Network: provides connectivity between containers and external endpoints.

## Benefits
Consistent packaging, repeatable deployments, fast startup, density and portability across compatible container runtimes.

## Limitations
Containers share the host kernel and require careful isolation, resource control, image security and runtime hardening. Portability does not eliminate differences in CPU architecture, kernel behavior, networking, storage or cloud platform configuration.
