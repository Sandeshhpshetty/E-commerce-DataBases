--
-- File generated with SQLiteStudio v3.4.17 on Sun Oct 26 21:53:01 2025
--
-- Text encoding used: System
--
-- Results of query:
-- select min(price) from products
-- group by price
-- having min(price)=499
--
BEGIN TRANSACTION;
INSERT INTO result_4 ("min(price)") VALUES (499.0);

COMMIT TRANSACTION;
PRAGMA foreign_keys = on;
