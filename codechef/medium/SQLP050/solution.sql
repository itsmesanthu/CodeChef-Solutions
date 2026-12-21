SELECT c.name, c.email_id
FROM customers c
JOIN bookings b
ON c.customer_id = b.customer_id
WHERE b.booking_date = '2023-06-05';