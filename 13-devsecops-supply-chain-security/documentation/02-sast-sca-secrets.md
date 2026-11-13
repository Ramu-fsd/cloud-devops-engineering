# SAST, SCA and Secret Scanning

- SAST: analyzes source code for risky patterns.
- SCA: identifies vulnerable or unapproved third-party components.
- Secret scanning: detects credentials and tokens committed to source.
- DAST: tests a running application from an external perspective.

Define severity thresholds, suppression expiry and ownership. A false-positive exception should include evidence, approver, scope and review date. Rotate any credential that was exposed; deleting it from the latest commit is not enough.
