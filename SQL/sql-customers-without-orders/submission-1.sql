-- Write your query below
SELECT c.name
From customers c
Left JOIN orders o ON c.id = o.customer_id
WHERE o.id is NULL;
