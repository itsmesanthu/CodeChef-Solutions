# SQLP004 - Rating 450

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

### Rearrange code-2

Rearrange the given query to output the count of Quest_type ' **epic** '.

### Dataset tables
-

players

-

characters

-

quests

-

character_quests

-

items

-

character_items

## Solution

**Language:** SQL  
**Runtime:** N/A  
**Memory:** N/A  
**Submitted:** 2026-12-29T06:46:34.513Z  

```sql
SELECT COUNT(*) AS epic_count
FROM Quests
WHERE quest_type = 'Epic';
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP004)