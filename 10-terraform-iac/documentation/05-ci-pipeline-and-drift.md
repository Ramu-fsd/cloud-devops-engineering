# Terraform CI Pipeline and Drift

A safe pipeline runs formatting, validation, static/security checks and plan on pull requests. A protected deployment workflow reviews the saved plan and applies it with a controlled identity.

## Drift
Drift occurs when real infrastructure differs from configuration/state expectations. Investigate the owner and reason before applying corrective changes. Do not blindly overwrite emergency manual fixes; reconcile the desired configuration and state through a reviewed change.
