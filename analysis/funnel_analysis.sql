SELECT stage, COUNT(*) AS users
FROM user_data
GROUP BY stage
ORDER BY users DESC;
