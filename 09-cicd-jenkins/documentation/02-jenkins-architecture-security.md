# Jenkins Architecture and Security

Jenkins commonly uses a controller to coordinate jobs and agents to execute workloads. Keep build execution off the controller for scale and isolation.

## Security controls
- Restrict administrative access and use enterprise identity integration.
- Apply folder/job permissions and least-privilege credentials.
- Prefer ephemeral or isolated agents for untrusted builds.
- Keep plugins updated through a controlled process.
- Avoid secrets in source, command-line arguments and logs.
- Restrict agent network access and outbound destinations.
- Back up controller configuration and validate restore.

Treat Jenkinsfiles from pull requests as executable code. Protect trusted branches and isolate credentials from untrusted change requests.
