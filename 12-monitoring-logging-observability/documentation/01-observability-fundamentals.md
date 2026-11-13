# Observability Fundamentals

Monitoring tells you whether known signals are healthy. Observability helps investigate why a system behaves unexpectedly using metrics, logs and traces.

## Three pillars
- Metrics: numeric time series for rates, errors, duration and resource use.
- Logs: timestamped events with context and severity.
- Traces: end-to-end request journeys across services.

Correlate all three with trace IDs and consistent service/environment attributes. Avoid logging secrets, tokens, personal data or payment credentials.
