# dbt Integration Pipeline Lab
Synthetic-data lab (not production): dbt + DuckDB ELT pipeline integrating invoice/customer source extracts — staging models with type casting/status normalisation, a customer-revenue mart, schema tests (unique/not_null/accepted_values) and a singular test. Run: `dbt build --profiles-dir .`
