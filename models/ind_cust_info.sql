SELECT
    c.c_custkey,
    c.c_name,
    c.c_address,
    n.n_name
FROM HDFC_DB.BRONZE.CUST_INFO c
INNER JOIN HDFC_DB.BRONZE.NATION n
    ON n.n_nationkey = c.c_nationkey
WHERE c.c_nationkey = 8
  AND c.c_mktsegment = 'BUILDING'