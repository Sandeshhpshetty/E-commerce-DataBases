--
-- File generated with SQLiteStudio v3.4.17 on Thu Oct 23 20:25:49 2025
--
-- Text encoding used: System
--
PRAGMA foreign_keys = off;
BEGIN TRANSACTION;

-- Table: categories
CREATE TABLE IF NOT EXISTS categories (
    id          INTEGER PRIMARY KEY AUTOINCREMENT,
    name        TEXT    NOT NULL,
    description TEXT
);

INSERT INTO categories (
                           id,
                           name,
                           description
                       )
                       VALUES (
                           1,
                           'Electronics',
                           'Devices and gadgets'
                       );

INSERT INTO categories (
                           id,
                           name,
                           description
                       )
                       VALUES (
                           2,
                           'Fashion',
                           'Clothing and accessories'
                       );

INSERT INTO categories (
                           id,
                           name,
                           description
                       )
                       VALUES (
                           3,
                           'Books',
                           'Educational and entertainment books'
                       );


-- Table: products
CREATE TABLE IF NOT EXISTS products (
    id          INTEGER PRIMARY KEY AUTOINCREMENT,
    name        TEXT    NOT NULL,
    price       REAL    NOT NULL,
    stock       INTEGER DEFAULT 0,
    category_id INTEGER,
    FOREIGN KEY (
        category_id
    )
    REFERENCES categories (id) ON DELETE SET NULL
);

INSERT INTO products (
                         id,
                         name,
                         price,
                         stock,
                         category_id
                     )
                     VALUES (
                         1,
                         'Laptop',
                         55000.0,
                         10,
                         1
                     );

INSERT INTO products (
                         id,
                         name,
                         price,
                         stock,
                         category_id
                     )
                     VALUES (
                         2,
                         'Smartphone',
                         30000.0,
                         25,
                         1
                     );

INSERT INTO products (
                         id,
                         name,
                         price,
                         stock,
                         category_id
                     )
                     VALUES (
                         4,
                         'Python Programming Book',
                         499.0,
                         50,
                         3
                     );


COMMIT TRANSACTION;
PRAGMA foreign_keys = on;
