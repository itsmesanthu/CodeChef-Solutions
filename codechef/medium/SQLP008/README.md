# SQLP008

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Rearrange code-4

Rearrange the given query to output player_id having class as "Knight"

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
**Submitted:** 2026-12-31T06:28:56.931Z  

```sql
select P.player_id
from players P join
Characters C on
P.player_id = C.player_id
where C.class = "Knight";
```

---

[View on CodeChef](https://www.codechef.com/problems/SQLP008)