SELECT
EXTRACT(HOUR FROM activityhour) AS hour,
AVG(steptotal) AS avg_steps
FROM hourly_steps
GROUP BY hour
ORDER BY hour;