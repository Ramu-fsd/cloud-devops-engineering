# Local Spring Boot + PostgreSQL with Compose

## Prerequisites
Docker Engine/Desktop with Compose plugin and a Spring Boot project whose Docker build context is correctly configured.

## Run
Set `DB_PASSWORD` in your local shell environment before running Compose. Do not commit a real password or `.env` file. Then run `docker compose up --build`.

The sample Compose file is a template: adjust the build context to match your repository layout and ensure your Spring Boot application has the PostgreSQL driver and datasource configuration.

## Validate
- Check container status and health.
- Inspect application logs.
- Call the application health endpoint if Actuator is configured.
- Verify database connectivity.

## Cleanup
Use `docker compose down`. Add `--volumes` only when you intentionally want to delete local database data.
