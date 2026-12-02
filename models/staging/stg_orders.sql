-- models/staging/stg_orders.sql
select o_orderkey as order_id, o_custkey as customer_id, o_orderdate as order_date,
       o_totalprice as total_price, o_orderstatus as status_a
from {{ source('tpch', 'orders') }}
where 1=1