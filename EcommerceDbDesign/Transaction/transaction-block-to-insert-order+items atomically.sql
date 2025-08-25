BEGIN;

INSERT INTO orders (customer_id)
VALUES (4)
RETURNING id;

INSERT INTO order_items (order_id, product_id, quantity)
VALUES 
    (10, 3, 2), 
    (10, 6, 5);

COMMIT;
