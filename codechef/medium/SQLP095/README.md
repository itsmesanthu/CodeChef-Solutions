# SQLP095

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### REARRANGE2

Given the instructors, courses, and subscribers tables, delete the courses which have zero sales.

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
**Submitted:** 2026-12-28T10:15:35.257Z  

```sql
Delete from courses where course_id In (
SELECT c.course_id
FROM courses c
LEFT JOIN subscribers s ON
c.course_id = s.course_id
WHERE s.subscriber_id IS NULL);
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP095)