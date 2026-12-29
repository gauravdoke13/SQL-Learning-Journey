-- Mission 08: Retrieve High-Efficiency Robots
-- Retrieves the ID, name, and efficiency of robots
-- operating at an efficiency of 90% or higher.
SELECT RobotID,
    RobotName,
    Efficiency
FROM Robots
WHERE Efficiency >= 90;
-- Mission 09: Retrieve Low-Service-Hour Robots
-- Retrieves the ID, name, and service hours of robots
-- with fewer than 100 accumulated service hours.
SELECT RobotID,
    RobotName,
    ServiceHours
FROM Robots
WHERE ServiceHours < 100;
-- Mission 10: Search Robots by Name Prefix
-- Retrieves the ID and name of robots
-- whose names begin with the specified prefix.
SELECT RobotID,
    RobotName
FROM Robots
WHERE RobotName like 'Al%';
-- Mission 11: Search Robots by Name Suffix
-- Retrieves robots whose names end with the specified suffix.
SELECT RobotID,
    RobotName
FROM Robots
WHERE RobotName like '%ta';
-- Mission 12: Search Robots by Name Length
-- Retrieves robots whose names contain exactly five characters.
SELECT RobotID,
    RobotName
FROM Robots
WHERE RobotName like '_____';
-- Mission 13: Search Robots by Name Pattern
-- Retrieves robots whose names contain the specified
-- character at the second position.
SELECT RobotID,
    RobotName
FROM Robots
WHERE RobotName like '_l%';
SELECT RobotID,
    RobotName,
    Temperature
FROM Robots
WHERE Temperature <= 80;
--201 202 2 04 206
SELECT *
FROM Robots
WHERE RobotName like '%X';
--202 204 
SELECT RobotID,
    RobotName
FROM Robots
WHERE RobotName like 'Robo__%';
-- 206 203
SELECT *
FROM Robots;
SELECT RobotID,
    RobotName,
    Efficiency
FROM Robots
WHERE Temperature > 70
    AND Efficiency < 90;
SELECT *
FROM Robots
WHERE Temperature >= 85
    OR Efficiency >= 95;
SELECT RobotID,
    RobotName
FROM Robots
WHERE NOT (
        Temperature > 80
        OR Efficiency < 90
    );
SELECT *
FROM Robots
WHERE (
        Temperature > 70
        OR Efficiency >= 95
    )
    AND NOT RobotName = 'Delta';