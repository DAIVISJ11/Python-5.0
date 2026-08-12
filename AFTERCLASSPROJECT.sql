CREATE TABLE stan (
   sno TEXT PRIMARY KEY,
   sname TEXT,
   statusn INTEGER,
   city TEXT
);
INSERT INTO stan(sno, sname, statusn, city) VALUES
('S1', 'David', 30, 'London'),
('S2', 'Daniel', 59, 'Abuja'),
('S3', 'Jimmy', 59, 'New York'),
('S4', 'Maria', 59, 'London'),
('S5', 'Harper', 59, 'UK'),
('S6', 'Steve', 59, 'Calafornia'),
('S7', 'Davis', 59, 'Manhattan'),
('S8', 'Dominion', 59, 'New York'),
('S9', 'Teddy', 59, 'New York'),
('S10', 'Rehaan', 59, 'Romford'),
('S11', 'Gabriel', 59, 'Manchester'),
('S12', 'George', 59, 'Stratford'),
('S13', 'Lucas', 120, 'Hong Kong');
SELECT * FROM stan;