SELECT
    AVG(CASE WHEN `ss_quantity` >= 1  AND `ss_quantity` <= 20  THEN `ss_ext_list_price`    ELSE NULL END) AS `EXPR$0`,
    AVG(CASE WHEN `ss_quantity` >= 61 AND `ss_quantity` <= 80  THEN `ss_ext_list_price`    ELSE NULL END) AS `EXPR$0_0`,
    AVG(CASE WHEN `ss_quantity` >= 61 AND `ss_quantity` <= 80  THEN `ss_net_paid_inc_tax`  ELSE NULL END) AS `EXPR$0_1`,
    AVG(CASE WHEN `ss_quantity` >= 81 AND `ss_quantity` <= 100 THEN `ss_ext_list_price`    ELSE NULL END) AS `EXPR$0_2`,
    AVG(CASE WHEN `ss_quantity` >= 81 AND `ss_quantity` <= 100 THEN `ss_net_paid_inc_tax`  ELSE NULL END) AS `EXPR$0_3`,
    AVG(CASE WHEN `ss_quantity` >= 1  AND `ss_quantity` <= 20  THEN `ss_net_paid_inc_tax`  ELSE NULL END) AS `EXPR$0_4`,
    AVG(CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 40  THEN `ss_ext_list_price`    ELSE NULL END) AS `EXPR$0_5`,
    AVG(CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 40  THEN `ss_net_paid_inc_tax`  ELSE NULL END) AS `EXPR$0_6`,
    AVG(CASE WHEN `ss_quantity` >= 41 AND `ss_quantity` <= 60  THEN `ss_ext_list_price`    ELSE NULL END) AS `EXPR$0_7`,
    AVG(CASE WHEN `ss_quantity` >= 41 AND `ss_quantity` <= 60  THEN `ss_net_paid_inc_tax`  ELSE NULL END) AS `EXPR$0_8`,
    COUNT(CASE WHEN `ss_quantity` >= 1  AND `ss_quantity` <= 20  THEN 1 ELSE NULL END) AS `EXPR$0_9`,
    COUNT(CASE WHEN `ss_quantity` >= 81 AND `ss_quantity` <= 100 THEN 1 ELSE NULL END) AS `EXPR$0_10`,
    COUNT(CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 40  THEN 1 ELSE NULL END) AS `EXPR$0_11`,
    COUNT(CASE WHEN `ss_quantity` >= 41 AND `ss_quantity` <= 60  THEN 1 ELSE NULL END) AS `EXPR$0_12`,
    COUNT(CASE WHEN `ss_quantity` >= 61 AND `ss_quantity` <= 80  THEN 1 ELSE NULL END) AS `EXPR$0_13`
FROM `tpcds_parquet`.`store_sales`;
