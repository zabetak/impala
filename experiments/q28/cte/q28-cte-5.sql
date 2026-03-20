SELECT
    AVG(CASE WHEN `ss_quantity` >= 0 AND `ss_quantity` <= 5
        AND (`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14)
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14))
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34))))
                 THEN `ss_list_price` ELSE NULL END) AS `B1_LP`,

    AVG(CASE WHEN `ss_quantity` >= 26 AND `ss_quantity` <= 30
        AND (`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42)
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42))
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62))))
                 THEN `ss_list_price` ELSE NULL END) AS `B6_LP`,

    AVG(CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 25
        AND (`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38)
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38))
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58))))
                 THEN `ss_list_price` ELSE NULL END) AS `B5_LP`,

    AVG(CASE WHEN `ss_quantity` >= 16 AND `ss_quantity` <= 20
        AND (`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80)
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80))
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100))))
                 THEN `ss_list_price` ELSE NULL END) AS `B4_LP`,

    AVG(CASE WHEN `ss_quantity` >= 11 AND `ss_quantity` <= 15
        AND (`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4)
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4))
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24))))
                 THEN `ss_list_price` ELSE NULL END) AS `B3_LP`,

    AVG(CASE WHEN `ss_quantity` >= 6 AND `ss_quantity` <= 10
        AND (`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32)
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32))
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52))))
                 THEN `ss_list_price` ELSE NULL END) AS `B2_LP`,

    COUNT(CASE WHEN `ss_quantity` >= 0 AND `ss_quantity` <= 5
        AND (`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14)
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14))
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34))))
                   THEN `ss_list_price` ELSE NULL END) AS `B1_CNT`,

    COUNT(CASE WHEN `ss_quantity` >= 26 AND `ss_quantity` <= 30
        AND (`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42)
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42))
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62))))
                   THEN `ss_list_price` ELSE NULL END) AS `B6_CNT`,

    COUNT(CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 25
        AND (`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38)
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38))
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58))))
                   THEN `ss_list_price` ELSE NULL END) AS `B5_CNT`,

    COUNT(CASE WHEN `ss_quantity` >= 16 AND `ss_quantity` <= 20
        AND (`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80)
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80))
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100))))
                   THEN `ss_list_price` ELSE NULL END) AS `B4_CNT`,

    COUNT(CASE WHEN `ss_quantity` >= 11 AND `ss_quantity` <= 15
        AND (`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4)
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4))
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24))))
                   THEN `ss_list_price` ELSE NULL END) AS `B3_CNT`,

    COUNT(CASE WHEN `ss_quantity` >= 6 AND `ss_quantity` <= 10
        AND (`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32)
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32))
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52))))
                   THEN `ss_list_price` ELSE NULL END) AS `B2_CNT`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 0 AND `ss_quantity` <= 5
        AND (`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14)
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14))
        AND ((`ss_list_price` >= 11 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` >= 14) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` >= 460 OR `ss_wholesale_cost` <= 34) AND ((`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` >= 14) AND (`ss_list_price` <= 21 OR `ss_coupon_amt` <= 1460 OR `ss_wholesale_cost` <= 34))))
                            THEN `ss_list_price` ELSE NULL END) AS `B1_CNTD`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 26 AND `ss_quantity` <= 30
        AND (`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42)
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42))
        AND ((`ss_list_price` >= 28 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` >= 42) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` >= 2513 OR `ss_wholesale_cost` <= 62) AND ((`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` >= 42) AND (`ss_list_price` <= 38 OR `ss_coupon_amt` <= 3513 OR `ss_wholesale_cost` <= 62))))
                            THEN `ss_list_price` ELSE NULL END) AS `B6_CNTD`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 21 AND `ss_quantity` <= 25
        AND (`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38)
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38))
        AND ((`ss_list_price` >= 135 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` >= 38) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` >= 14180 OR `ss_wholesale_cost` <= 58) AND ((`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` >= 38) AND (`ss_list_price` <= 145 OR `ss_coupon_amt` <= 15180 OR `ss_wholesale_cost` <= 58))))
                            THEN `ss_list_price` ELSE NULL END) AS `B5_CNTD`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 16 AND `ss_quantity` <= 20
        AND (`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80)
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80))
        AND ((`ss_list_price` >= 142 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` >= 80) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` >= 3054 OR `ss_wholesale_cost` <= 100) AND ((`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` >= 80) AND (`ss_list_price` <= 152 OR `ss_coupon_amt` <= 4054 OR `ss_wholesale_cost` <= 100))))
                            THEN `ss_list_price` ELSE NULL END) AS `B4_CNTD`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 11 AND `ss_quantity` <= 15
        AND (`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4)
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4))
        AND ((`ss_list_price` >= 66 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` >= 4) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` >= 920 OR `ss_wholesale_cost` <= 24) AND ((`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` >= 4) AND (`ss_list_price` <= 76 OR `ss_coupon_amt` <= 1920 OR `ss_wholesale_cost` <= 24))))
                            THEN `ss_list_price` ELSE NULL END) AS `B3_CNTD`,

    COUNT(DISTINCT CASE WHEN `ss_quantity` >= 6 AND `ss_quantity` <= 10
        AND (`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32)
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32))
        AND ((`ss_list_price` >= 91 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` >= 32) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` >= 1430 OR `ss_wholesale_cost` <= 52) AND ((`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` >= 32) AND (`ss_list_price` <= 101 OR `ss_coupon_amt` <= 2430 OR `ss_wholesale_cost` <= 52))))
                            THEN `ss_list_price` ELSE NULL END) AS `B2_CNTD`
FROM `tpcds_parquet`.`store_sales`;
