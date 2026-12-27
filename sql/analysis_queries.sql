-- Holiday Trends 360 (synthetic)
SELECT segment, COUNT(*) baskets, AVG(spend_usd) avg_basket, AVG(items) avg_items FROM holiday_shopping GROUP BY segment;
SELECT gift_category, SUM(spend_usd) spend FROM holiday_shopping GROUP BY gift_category ORDER BY spend DESC;
SELECT channel, AVG(returned='Yes') return_rate, AVG(satisfaction_1_5) satisfaction FROM holiday_shopping GROUP BY channel;
SELECT gift_for, COUNT(*) baskets FROM holiday_shopping GROUP BY gift_for ORDER BY baskets DESC;
