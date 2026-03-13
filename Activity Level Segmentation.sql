SELECT
CASE
WHEN totalsteps < 5000 THEN 'Sedentary'
WHEN totalsteps BETWEEN 5000 AND 10000 THEN 'Moderately Active'
ELSE 'Highly Active'
END AS activity_level,
COUNT(*) AS users
FROM daily_activity
GROUP BY activity_level;