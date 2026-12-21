# SQLP048

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange code-1

Given the Customers, Movies and Bookings tables, write an SQL query to retrieve the count of bookings for each genre.

 ***Think critically and rearrange the subqueries to unveil the SQL solution!** *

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
**Submitted:** 2026-12-21T05:34:13.272Z  

```sql
SELECT m.genre, COUNT(b.booking_id) AS booking_count
FROM movies m
LEFT JOIN bookings b
ON m.movie_id = b.movie_id
GROUP BY m.genre;
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP048)