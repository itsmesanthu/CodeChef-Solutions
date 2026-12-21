# SQLP051

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange code-4

Get the details of the movies with the highest rating.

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
**Submitted:** 2026-12-21T05:40:59.975Z  

```sql
SELECT *
FROM movies
WHERE rating = (
SELECT MAX(rating)
FROM movies);
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP051)