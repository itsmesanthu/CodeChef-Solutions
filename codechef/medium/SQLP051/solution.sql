SELECT *
FROM movies
WHERE rating = (
SELECT MAX(rating)
FROM movies);