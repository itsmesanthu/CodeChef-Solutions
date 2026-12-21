SELECT m.genre, COUNT(b.booking_id) AS booking_count
FROM movies m
LEFT JOIN bookings b
ON m.movie_id = b.movie_id
GROUP BY m.genre;