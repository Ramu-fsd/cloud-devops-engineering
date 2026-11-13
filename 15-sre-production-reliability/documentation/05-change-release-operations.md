# Change and Release Operations

Every production change should have a risk assessment, test evidence, deployment plan, monitoring plan and rollback/forward-fix strategy.

Use progressive delivery for high-risk services. Validate backward compatibility across API, event schema and database changes. Define change freeze and emergency change processes that preserve auditability.

After deployment, compare SLIs to baseline and retain the ability to stop promotion quickly.
