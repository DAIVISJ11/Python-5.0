--Part 1 Create Table--
CREATE TABLE IF NOT EXISTS bookclub(
   book_id INTEGER PRIMARY KEY,
   title TEXT NOT NULL,
   genre  TEXT NOT NULL,
   ratings REAL NOT NULL,
   pages INTEGER NOT NULL,
   pub_year INTEGER NOT NULL
);

INSERT INTO bookclub VALUES (1, 'WHY ANIMALS', 'NATURE', 5.7, 365, 2017);
INSERT INTO bookclub VALUES (2, 'FOOTBALL SPY', 'SPY', 5.9, 355, 2010);
INSERT INTO bookclub VALUES (3, 'ALEX RIDER', 'SPY', 5.6, 345, 2007);
INSERT INTO bookclub VALUES (4, 'DIARY OF A WIMPY KID', 'COMEDY', 5.8, 395, 2018);
INSERT INTO bookclub VALUES (5, 'MINCRAFT MANUAL', 'SCI-FI', 5.4, 325, 2022);
INSERT INTO bookclub VALUES (6, 'MINECRAFT PETS', 'SCI-FI', 7.7, 395, 2025);
INSERT INTO bookclub VALUES (7, 'OCEAN DEEP', 'SCI-FI', 4.7, 315, 2021);
INSERT INTO bookclub VALUES (8, 'CODE WIZARDS', 'SCI-FI', 9.7, 385, 2020);
SELECT * FROM bookclub;

-- Part 2 Orderby--

SELECT title, ratings FROM bookclub ORDER BY ratings ASC;


SELECT title, ratings FROM bookclub ORDER BY ratings DESC;

SELECT title, genre, ratings FROM bookclub ORDER BY  genre ASC,ratings DESC;


--Part 3 LIMIT--

SELECT title, ratings FROM bookclub ORDER BY ratings DESC LIMIT 2;

SELECT title, ratings FROM bookclub ORDER BY pub_year DESC LIMIT 2;

--Part 4 GROUP BY--

-- How many books are in each genre?

SELECT genre, COUNT(*) AS book_count FROM bookclub GROUP BY genre;

-- Total pages and average rating per genre

SELECT genre, SUM(pages) AS total_pages, AVG(rating) AS avg_rating

FROM bookclub

GROUP BY genre;

--PART 5  Having

-- Genres that have more than 2 books

SELECT genre, COUNT(*) AS book_count FROM book GROUP BY genre HAVING COUNT(*) > 2;

-- Genres where the average rating is at least 8.5

SELECT genre, AVG(rating) AS avg_rating FROM book GROUP BY genre HAVING AVG(rating) >= 8.5;
