select customer_id, trim(customer_name) as customer_name, segment from {{ ref('raw_customers') }}
