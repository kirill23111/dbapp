INSERT INTO CUSTOMERS(name, surname, age, phone_number)
VALUES ('Alexey', 'Ivanov', 30, '+491234567');

INSERT INTO CUSTOMERS(name, surname, age, phone_number)
VALUES ('Ivan', 'Petrov', 25, '+491111111');

INSERT INTO ORDERS(date, customer_id, product_name, amount)
VALUES (CURRENT_DATE, 1, 'iPhone', 999.99);

INSERT INTO ORDERS(date, customer_id, product_name, amount)
VALUES (CURRENT_DATE, 2, 'MacBook', 1999.00);