Delete from courses where course_id In (
SELECT c.course_id
FROM courses c
LEFT JOIN subscribers s ON
c.course_id = s.course_id
WHERE s.subscriber_id IS NULL);