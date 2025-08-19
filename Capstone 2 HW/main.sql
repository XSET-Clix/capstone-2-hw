CREATE TABLE IF NOT EXISTS CUSTOMER (
    cust_id TEXT,
    cust_name TEXT,
    country_name TEXT,
    product_name TEXT
);
INSERT INTO CUSTOMER (cust_id, cust_name, country_name, product_name) VALUES
    ('1', 'Mini Guy', 'USA', 'Laptop'),
    ('2', 'Alora', 'Canada', 'Tablet'),
    ('3', 'Messi', 'Argentina', 'Football'),
    ('4', 'Bill Gates', 'USA', 'Software'),
    ('5', 'Elon Musk', 'USA', 'Car'),
    ('6', 'Ronaldo', 'Portugal', 'Football'),
    ('7', 'Mrbeast', 'USA', 'Camera'),
    ('8', 'Ishowspeed', 'USA', 'Microphone');
SELECT country_name AS "Country Name",
COUNT(*) AS "No of Customers" FROM CUSTOMER
GROUP BY country_name;

SELECT cust_name 
FROM CUSTOMER
WHERE cust_name LIKE 'A%';

SELECT cust_name
FROM CUSTOMER
WHERE cust_name LIKE '%or%';

SELECT country_name, product_name, COUNT(*) AS "No of Customers"
FROM CUSTOMER
GROUP BY country_name, product_name;