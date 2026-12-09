with c1 as (
select * from {{ ref('customer') }}
)
select id, first_name||'_'||last_name from c1