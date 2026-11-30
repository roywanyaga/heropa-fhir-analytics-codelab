-- Runs once, when the Postgres volume is first made.
-- hapi_fhir is created by POSTGRES_DB in the compose file.
CREATE DATABASE analytics;
-- Metabase keeps its own settings here, so they survive a restart.
CREATE DATABASE metabase;
