-- models/staging/stg_customers.sql
select c_custkey as customer_id, c_name as customer_name, c_mktsegment as market_segment
from {{ source('tpch', 'customer') }}
where 1=1