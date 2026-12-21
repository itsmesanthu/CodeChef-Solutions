# SQLP050

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange code-3

Retrieve the customer names and their email IDs for bookings made on the date '5th June 2023'.

### Dataset tables
-

movies

-

customers

-

bookings

## Solution

**Language:** SQL  
**Runtime:** N/A  
**Memory:** N/A  
**Submitted:** 2026-12-21T05:40:41.017Z  

```sql
SELECT c.name, c.email_id
FROM customers c
JOIN bookings b
ON c.customer_id = b.customer_id
WHERE b.booking_date = '2023-06-05';
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP050)