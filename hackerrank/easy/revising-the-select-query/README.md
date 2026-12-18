# Revising the Select Query I

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

Query all columns for all American cities in the **CITY** table with populations larger than `100000`. The **CountryCode** for America is `USA`. 

The **CITY** table is described as follows:  

![CITY.jpg](https://s3.amazonaws.com/hr-challenge-images/8137/1449729804-f21d187d0f-CITY.jpg)

**Input Format**

 

**Constraints**

 

**Output Format**

## Solution

**Language:** SQL  
**Runtime:** N/A  
**Memory:** N/A  
**Submitted:** 2026-12-18T13:32:35.974Z  

```sql
SELECT * from city where  population > 100000 and CountryCode='usa';

```

---

[View on HackerRank](https://www.hackerrank.com/challenges/revising-the-select-query/problem)