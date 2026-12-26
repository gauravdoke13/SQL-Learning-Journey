-- Creates the Robots table to store robot identification,
-- operating temperature, efficiency and service hours.
CREATE TABLE Robots(
    RobotID INT,
    RobotName TEXT,
    Temperature REAL,
    Efficiency REAL,
    ServiceHours INT
);
-- Inserts the initial robot records into the Robots table
-- to establish the baseline dataset for monitoring operations.
INSERT INTO Robots(
        RobotID,
        RobotName,
        Temperature,
        Efficiency,
        ServiceHours
    )
VALUES (101, 'Alpha', 65.5, 95.0, 120),
    (102, 'Beta', 85.2, 65.5, 350),
    (103, 'Gamma', 72.0, 88.5, 210),
    (104, 'Delta', 92.5, 60.0, 480),
    (105, 'Omega', 58.5, 98.0, 90);
INSERT INTO Robots(
        RobotID,
        RobotName,
        Temperature,
        Efficiency,
        ServiceHours
    )
VALUES(106, 'Sigma', 62.5, 96.5, 0),
    (107, 'Titan', 78.4, 89.5, 0);
SELECT RobotName,
    Efficiency,
    ServiceHours
FROM Robots;
SELECT RobotID,
    RobotName,
    Efficiency
FROM Robots
WHERE Efficiency < 90;
UPDATE Robots
SET Temperature = 60.5,
    Efficiency = 97.0,
    ServiceHours = 0
WHERE RobotID = 103;
DELETE FROM Robots
WHERE RobotID = 105;