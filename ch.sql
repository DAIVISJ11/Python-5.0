CREATE TABLE IF NOT EXISTS food(
number INTEGER PRIMARY KEY,
  name TEXT NOT NULL,
  country  TEXT NOT NULL,
  rating REAL NOT NULL,
);

INSERT INTO food VALUES (1, 'Chicken nugget', 'USA', 7.8)
INSERT INTO food VALUES (1, ' Spicy chicken strip', 'China', 9.9)
INSERT INTO food VALUES (1, 'Sausage roll', 'England', 7.2)
INSERT INTO food VALUES (1, 'noodles', 'China', 9.9)
INSERT INTO food VALUES (1, 'jollof rice', 'Senegal', 9.9)
INSERT INTO food VALUES (1, 'Fried Rice', 'Nigeria', 4.8)
CREATE TABLE IF NOT EXISTS temperature(
  temperature TEXT PRIMARY KEY
);
INSERT INTO food VALUES ('72·')
INSERT INTO food VALUES ('60·')
INSERT INTO food VALUES ('32·')
INSERT INTO food VALUES ('81·')
INSERT INTO food VALUES ('120·')
INSERT INTO food VALUES ('115·')

-- Queries

-- Matching customers and salesmen by city
SELECT temperature, country , rating
FROM temperature
JOIN food ON temperature =mane;







-- Customers with grades
SELECT temperature AS "temperature", temperature.grade AS "Grade"

JOIN food ON name = name
JOIN temperature ON temperature = temperature
WHERE temperature.grade IS NOT NULL;

-- Customers with salesmen where commission is between 0.12 and 0.14
SELECT temperature AS "temperature",
temperature AS "temperature",
name AS "name",
food. name
FROM temperature
JOIN food ON Custome.name =food.name
WHERE food.rating BETWEEN 0.12 AND 0.14;

-- Calculating commissions for orders where customer grade is 200 or more
SELECT  temperature.temperature, food.rating AS "ratings",
 food.rating AS "rating"
JOIN food ON name = food.name
JOIN temperature ON temperature = temperature.temperature 
WHERE temperature.grade >= 200;

-- Orders on a specific date
SELECT *
FROM temperature
JOIN  temperature.temperature = temperatuer.temperature
WHERE name.rating = '200.3';



