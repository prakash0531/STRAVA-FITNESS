SELECT
EXTRACT(HOUR FROM activityhour) AS hour,
AVG(calories) AS avg_calories
FROM hourly_calories
GROUP BY hour
ORDER BY hour;