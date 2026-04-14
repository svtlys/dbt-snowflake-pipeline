# DBT Snowflake Pipeline (HW8)

## Overview
This project implements a data transformation pipeline using dbt and Snowflake. It follows a layered architecture to transform raw data into a final analytics table.

## Architecture
RAW → TRANSFORM → ANALYTICS

- **RAW**: Source tables stored in Snowflake
- **TRANSFORM**: Data cleaning and staging using CTEs (ephemeral models)
- **ANALYTICS**: Final table built using dbt models

## Models

### Transform Models
- `user_session_channel.sql`
- `session_timestamp.sql`

### Analytics Model
- `session_summary.sql`

## Features
- Data transformation using dbt
- Snapshot tracking for historical changes
- Data quality testing using dbt tests (`not_null`, `unique`)

## Commands

Run models:
```bash
dbt run
