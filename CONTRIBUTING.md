# Contributing

Thank you for improving this Cloud & DevOps portfolio.

## Standards

1. Keep the numbered category structure stable.
2. Use descriptive, lowercase kebab-case file and folder names.
3. Prefer vendor-neutral explanations before provider-specific implementations.
4. Include practical context relevant to enterprise applications and Java/Spring Boot workloads where appropriate.
5. For every lab, document:
   - Objective and architecture
   - Prerequisites and tested tool versions
   - Setup and execution steps
   - Expected result and validation
   - Cleanup and cost considerations
   - Security notes and known limitations
6. Keep diagrams editable. Store Mermaid source in `mermaid/` and Draw.io source in `diagrams/`.
7. Never include credentials, personal access tokens, private keys, production endpoints or customer data.
8. Do not describe a lab or reference architecture as production-deployed unless it actually was.

## Documentation style

- Use Markdown headings in a logical hierarchy.
- Explain trade-offs, failure modes and operational concerns, not just definitions.
- Include links to official vendor documentation when adding version-sensitive details.
- Mark assumptions and environment-specific placeholders clearly.

## Script standards

- Use safe defaults and fail clearly when a required command is missing.
- Avoid destructive actions unless explicitly requested by the user.
- Do not print secret values.
- Provide Bash scripts with `set -euo pipefail` where compatible.
- Provide PowerShell scripts with clear error handling.
- Make Python utilities compatible with Python 3 and use only the standard library unless documented otherwise.

## Pull request checklist

- [ ] Documentation explains purpose and prerequisites.
- [ ] Commands and paths are placeholders or safe examples.
- [ ] No secrets or sensitive data are included.
- [ ] Scripts were reviewed and tested in a suitable non-production environment.
- [ ] Diagrams and references are updated.
- [ ] Cleanup steps are documented.
