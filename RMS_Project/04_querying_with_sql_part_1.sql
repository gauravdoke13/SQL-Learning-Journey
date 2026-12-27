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