SELECT 
TO_CHAR(activitydate,'Day') AS day,
AVG(totalsteps) AS avg_steps
FROM daily_activity
GROUP BY day
ORDER BY avg_steps DESC;