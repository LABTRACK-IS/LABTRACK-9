-- LabTrack PostgreSQL Initialization (Fresh Container Only)
-- Core tables (public) are managed by EF Core migrations in LabTrack.CSharp.
-- AI vector tables (labtrack_schema) are auto-created on startup by LabTrack.Python/app/db/vector_db.py.

CREATE EXTENSION IF NOT EXISTS "uuid-ossp";
CREATE EXTENSION IF NOT EXISTS vector;
CREATE SCHEMA IF NOT EXISTS labtrack_schema;
