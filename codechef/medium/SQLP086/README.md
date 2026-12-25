# SQLP086

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange1

Given the instructors, courses, and subscribers tables, write an SQL query to update the price of all courses by 10%.

 ***Think critically and rearrange the subqueries to unveil the SQL solution!** *

### Dataset tables
-

courses

-

instructors

-

subscribers

## Solution

**Language:** SQL  
**Runtime:** N/A  
**Memory:** N/A  
**Submitted:** 2026-12-25T15:17:07.007Z  

```sql
UPDATE
courses
SET
price = price * 1.1
;
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP086)