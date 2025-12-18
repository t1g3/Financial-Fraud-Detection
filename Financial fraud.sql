CREATE SCHEMA finance;
#Task1
USE finance;
SELECT * from finance.cc_data_dec19;
SELECT * from finance.location_data;
#Task2
SELECT COUNT(*) AS total_transactions FROM cc_data_dec19;
#Task3
SELECT merchant, COUNT(*) AS transaction_count
FROM cc_data_dec19
GROUP BY merchant
ORDER BY transaction_count DESC
LIMIT 10;
#Task4

