SELECT 
activitydate,
SUM(totalsteps) AS total_steps
FROM daily_activity
GROUP BY activitydate
ORDER BY activitydate;