CREATE TABLE IF NOT EXISTS restaurants(
  name TEXT PRIMARY KEY,
  neighborhood TEXT NOT NULL,
  cuisine TEXT NOT NULL,
  review REAL NOT NULL,
  price TEXT NOT NULL,
  health TEXT NOT NULL
);

--insert data--


INSERT INTO restaurants VALUES('COSMO','Romford station', 'intercontinental', 4.5,'$$$$', 'A' );
INSERT INTO restaurants VALUES('KFC','Gallows corner', 'burgers chicken fries', 5,'$$', 'A' );
INSERT INTO restaurants VALUES('Macdonolds','Gallows corner', 'burgers chicken fries', 4.5,'$$$$', 'B' );
INSERT INTO restaurants VALUES('Rules','London', 'tradintional british cuisine', 3,'$$', 'A' );
INSERT INTO restaurants VALUES('PALADAR','london', 'latin', 4.9,'$$$', 'A' );
INSERT INTO restaurants VALUES('JONGRO','Midtown', 'KOREAN', 3.5,'$$', 'A' );
INSERT INTO restaurants VALUES('Peter','Brooklyn', 'pizza', 4.4,'$$$', 'B' );


SELECT DISTINCT neighborhood
FROM restaurants;

SELECT DISTINCT cuisine
FROM restaurants;

SELECT * 
FROM restaurants
WHERE cuisine = 'burgers chicken fries';




SELECT * 
FROM restaurants
WHERE review >= 4.0;

SELECT * 
FROM restaurants
WHERE cuisine = 'burgers chicken fries'
   AND price IN ('$$', '$$$');


SELECT * 
FROM restaurants
WHERE name LIKE '%O%';



