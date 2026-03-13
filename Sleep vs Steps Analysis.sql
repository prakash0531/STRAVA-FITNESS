SELECT
d.id,
d.activitydate,
d.totalsteps,
s.totalminutesasleep
FROM daily_activity d
JOIN sleep_day s
ON d.id = s.id
AND d.activitydate = DATE(s.sleepday);