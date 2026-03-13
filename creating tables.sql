CREATE TABLE daily_activity (
    id BIGINT,
    activitydate DATE,
    totalsteps INT,
    totaldistance FLOAT,
    trackerDistance FLOAT,
    loggedActivitiesDistance FLOAT,
    veryActiveDistance FLOAT,
    moderatelyActiveDistance FLOAT,
    lightActiveDistance FLOAT,
    sedentaryActiveDistance FLOAT,
    veryActiveMinutes INT,
    fairlyActiveMinutes INT,
    lightlyActiveMinutes INT,
    sedentaryMinutes INT,
    calories INT
);
CREATE TABLE sleep_day (
    id BIGINT,
    sleepday TIMESTAMP,
    totalsleeprecords INT,
    totalminutesasleep INT,
    totaltimeinbed INT
);
CREATE TABLE hourly_steps (
    id BIGINT,
    activityhour TIMESTAMP,
    steptotal INT
);
CREATE TABLE hourly_calories (
    id BIGINT,
    activityhour TIMESTAMP,
    calories INT
);