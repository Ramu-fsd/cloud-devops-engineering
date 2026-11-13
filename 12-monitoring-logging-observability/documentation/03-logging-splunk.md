# Centralized Logging and Splunk

Emit structured JSON logs with timestamp, severity, service, environment, trace ID and a concise event name. Forward logs through an approved collector/forwarder to a centralized platform such as Splunk.

## Operational practices
- Define index and retention policy with data owners.
- Mask or exclude sensitive fields.
- Standardize field names and timestamp formats.
- Use sampling or volume controls for noisy events.
- Keep audit logs distinct from application diagnostic logs.
- Restrict search access and monitor administrative activity.

Logs support investigations but should not be the only source of truth for financial audit records.
