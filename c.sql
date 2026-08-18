--Part 1 Create Table--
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

SELECT * FROM food;

-- Part 2 Orderby--

SELECT Name, rating FROM food ORDER BY rating ASC;


SELECT name, country FROM food ORDER BY rating DESC;

SELECT name, country FROM food ORDER BY  rating ASC,rating DESC;


--Part 3 LIMIT--

SELECT name, country FROM food ORDER BY rating DESC LIMIT 2;

SELECT name, country FROM food ORDER BY rating DESC LIMIT 2;

--Part 4 GROUP BY--



SELECT country, COUNT(*) AS food_count FROM food GROUP BY country;

-- Total pages and average rating per genre

SELECT genre, SUM(pages) AS total_pages, AVG(rating) AS avg_rating

FROM food

GROUP BY name;

--PART 5  Having

-- Genres that have more than 2 books

SELECT genre, COUNT(*) AS book_count FROM book GROUP BY genre HAVING COUNT(*) > 2;

-- Genres where the average rating is at least 8.5

SELECT genre, AVG(rating) AS avg_rating FROM book GROUP BY genre HAVING AVG(rating) >= 8.5;