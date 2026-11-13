# Repository Structure Guide

## Numbered learning categories

The `00`–`16` directories are intentionally numbered to provide a recommended learning progression. Each category can contain:

- `documentation/` – concepts, design choices and operational guidance
- `practical-labs/` – hands-on exercises
- `architecture/` – architecture notes and source diagrams
- `interview-questions/` – technical and scenario-based preparation
- `scripts/`, `dockerfiles/`, `manifests/` or `helm/` – executable examples where appropriate

Not every category needs every subfolder. Avoid creating empty folders just to match a template.

## Root-level folders

| Path | Responsibility |
|---|---|
| `docs/` | Guidance that applies across categories |
| `scripts/` | Cross-repository diagnostic and maintenance utilities |
| `architecture/` | End-to-end views spanning multiple categories |
| `00-...` through `16-...` | Focused topic modules |

## Existing unnumbered folders

If older folders such as `aws/`, `docker/`, `jenkins/`, `kubernetes/`, `openshift/` or `terraform/` exist, keep them until their contents have been reviewed. Compare files before moving anything. Merge only when the destination is clear and duplicates or unique work have been identified.

## Naming conventions

- Folders and filenames: lowercase kebab-case.
- Mermaid diagrams: `.mmd`.
- Draw.io diagrams: `.drawio`.
- Shell scripts: `.sh`.
- PowerShell scripts: `.ps1`.
- Python utilities: `.py`.

## Adding a new lab

Create a focused directory under the relevant category's `practical-labs/`. Include a README with purpose, architecture, prerequisites, steps, validation, cleanup and security notes.
