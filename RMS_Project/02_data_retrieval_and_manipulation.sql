-- Retrieves robot identification and operating temperature
-- for focused temperature monitoring.
SELECT RobotID,
    RobotName,
    Temperature
FROM Robots;
-- Retrieves robots operating above the specified temperature
-- threshold for thermal monitoring.
SELECT *
FROM Robots
WHERE Temperature > 80;
-- Updates the operational parameters of a serviced robot
-- and resets its service hours after maintenance.
UPDATE Robots
SET Temperature = 65.0,
    Efficiency = 92.0,
    ServiceHours = 0
WHERE RobotID = 102;
SELECT *
FROM Robots
WHERE RobotID = 102;
SELECt *
FROM Robots;
-- Removes the record of a permanently decommissioned robot
-- from the active robot monitoring database.
DELETE FROM Robots
WHERE RobotID = 104;
-- Creates a disposable test table to demonstrate
-- table deletion without affecting the main robot database.
CREATE TABLE RobotTest(Robotid INT, Robotname TEXT);
-- Inserts sample records into the test table for verification.
INSERT INTO RobotTest(Robotid, Robotname)
VALUES(901, 'testalpha'),
    (902, 'testbeta');
SELECT *
FROM RobotTest;
-- Removes the test table along with its records and structure.
DROP TABLE RobotTest;