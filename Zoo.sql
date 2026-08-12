CREATE TABLE IF NOT EXISTS zoo_animals(
     animal_id INTEGER PRIMARY KEY,
     name      TEXT    NOT NULL,
     species      TEXT    NOT NULL,
     age_years     INTEGER NOT NULL,
     weight_kg     REAL    NOT NULL
);

INSERT INTO zoo_animals VALUES(1, 'LION', 'BIG CAT', 5, 238.3);
INSERT INTO zoo_animals VALUES(2, 'TIGER', 'BIG CAT', 3, 257.9);
INSERT INTO zoo_animals VALUES(3, 'JAGUAR', 'BIG CAT', 7, 223.2);
INSERT INTO zoo_animals VALUES(4, 'LEOPARD', 'BIG CAT', 9, 169.4);
INSERT INTO zoo_animals VALUES(5, 'CHEETAH', 'WILD CAT', 4, 95.1);
INSERT INTO zoo_animals VALUES(6, 'SNOW LEOPARD', 'WILD CAT', 3, 121.8);
INSERT INTO zoo_animals VALUES(7, 'WOLF', 'DOG', 3, 165.9);
INSERT INTO zoo_animals VALUES(8, 'DINGO', 'DOG', 11, 96.7);

SELECT * FROM zoo_animals;


SELECT species FROM zoo_animals;

SELECT DISTINCT species FROM zoo_animals;

SELECT COUNT(DISTINCT species) AS unique_species FROM zoo_animals;

SELECT COUNT(animal_id) AS total_animal FROM zoo_animals;

SELECT COUNT(animal_id) AS older_than_5 FROM zoo_animals WHERE age_years > 5;


