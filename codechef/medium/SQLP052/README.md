# SQLP052

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange code-5

Retrieve the customer ID, name, and assign an age group based on the customer's age using the CASE statement.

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
**Submitted:** 2026-12-21T05:37:23.596Z  

```sql
SELECT customer_id, name,
CASE
WHEN age < 18 THEN 'Minor'
WHEN age >= 18 AND age < 30 THEN 'Young Adult'
WHEN age >= 30 AND age < 60 THEN 'Adult'
ELSE 'Senior'
END AS age_group
FROM customers;
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP052)