-- Retrieve robots with high efficiency and low temperature
SELECT RobotID,
    RobotName,
    Temperature,
    Efficiency
FROM Robots
WHERE Temperature < 70
    AND Efficiency >= 95;
-- Retrieve robots with high temperature or high service hours
SELECT RobotID,
    RobotName,
    Temperature,
    ServiceHours
FROM Robots
WHERE Temperature > 70
    OR ServiceHours >= 100;
-- Retrieve robots that do not meet the high efficiency criteria
SELECT RobotID,
    RobotName,
    Efficiency
FROM Robots
WHERE NOT Efficiency >= 95;
-- Retrieve robots based on combined operational conditions
SELECT *
FROM Robots
WHERE (
        Temperature > 70
        OR ServiceHours >= 100
    )
    AND Efficiency >= 90;
-- Retrieve robots that satisfy operational and maintenance criteria
SELECT RobotID,
    RobotName,
    Efficiency,
    ServiceHours
FROM Robots
WHERE (
        Efficiency >= 95
        OR ServiceHours < 100
    )
    AND NOT RobotName = 'Omega';
SELECT RobotID,
    RobotName,
    Efficiency
FROM Robots
WHERE Efficiency >= 90
    AND ServiceHours > 100;
--201 204 206
SELECT *
FROM Robots
WHERE NOT(
        Temperature > 80
        OR Efficiency < 90
    );
--202 204 206
SELECT RobotID,
    RobotName
FROM Robots
WHERE (
        Temperatur > 75
        OR ServiceHours < 100
    )
    AND NOT Efficiency < 90;
--201 202  206