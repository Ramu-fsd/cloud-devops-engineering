# WAF, DDoS Protection and API Edge Security

## WAF
A Web Application Firewall evaluates HTTP(S) requests against managed or custom rules to detect/block selected web attack patterns. WAF is a defense-in-depth control, not a substitute for secure application code, authorization or input validation.

## DDoS protection
Use provider-native DDoS protections and architecture patterns appropriate to exposure and risk. Understand volumetric, protocol and application-layer attacks.

## API edge controls
- TLS and certificate lifecycle.
- Authentication and authorization.
- Request size and schema validation.
- Rate limits, quotas and burst controls.
- Bot and abuse protections where appropriate.
- Safe error responses and correlation IDs.
- Logging with sensitive-data redaction.

## Important distinction
Authentication identifies the caller; authorization decides what the caller may do. A valid JWT does not automatically authorize access to every resource.
