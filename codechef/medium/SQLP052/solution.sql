SELECT customer_id, name,
CASE
WHEN age < 18 THEN 'Minor'
WHEN age >= 18 AND age < 30 THEN 'Young Adult'
WHEN age >= 30 AND age < 60 THEN 'Adult'
ELSE 'Senior'
END AS age_group
FROM customers;