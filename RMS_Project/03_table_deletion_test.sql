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