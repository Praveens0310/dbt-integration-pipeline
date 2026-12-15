select invoice_id, customer_id, cast(amount as double) as amount, lower(status) as status, cast(updated_at as date) as updated_at
from {{ ref('raw_invoices') }} where amount > 0
