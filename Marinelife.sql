CREATE TABLE IF NOT EXISTS marine_animals(
    animal_id   INTEGER PRIMARY KEY,
    name        TEXT    NOT NULL,
    species     TEXT    NOT NULL,
    age_years   INTEGER NOT NULL,
    weight_kg   REAL    NOT NULL
);

INSERT INTO marine_animals VALUES (1, 'Great White shark',     'Fish',   5,  190.0);
INSERT INTO marine_animals VALUES (2, 'Tiger shark',    'Fish',   3,  220.0);
INSERT INTO marine_animals VALUES (3, 'Sand Tiger shark', 'Fish', 12, 4500.0);
INSERT INTO marine_animals VALUES (4, 'Octopus',  'Fish',  7,  800.0);
INSERT INTO marine_animals VALUES (5, 'Orca',  'Mammal',      2,    5.0);
INSERT INTO marine_animals VALUES (6, 'Humpback whale',    'Mammal',      6,   95.0);
INSERT INTO marine_animals VALUES (7, 'Bottle Nose dolpin',  'Mammal',   4,   55.0);
INSERT INTO marine_animals VALUES (8, 'Wobblegong Shark',    'Fish', 9, 2300.0);
INSERT INTO marine_animals VALUES (9, 'Whale shark',     'Fish',   5,  190.0);
INSERT INTO marine_animals VALUES (10, 'Zebra shark',    'Fish',   3,  220.0);
INSERT INTO marine_animals VALUES (11, 'Lemon shark', 'Fish', 12, 4500.0);
INSERT INTO marine_animals VALUES (12, 'Coy fish',  'Fish',  7,  800.0);
INSERT INTO marine_animals VALUES (13, 'Dogfish',  'Fish',      2,    5.0);
INSERT INTO marine_animals VALUES (14, 'Catfish',    'Fish',      6,   95.0);
INSERT INTO marine_animals VALUES (15, 'Bass',  'Fish',   4,   55.0);
INSERT INTO marine_animals VALUES (16, ' Nile Crocodile',    'Reptile', 9, 2300.0);
INSERT INTO marine_animals VALUES (17, 'American Alligator',     'Reptile',   5,  190.0);
INSERT INTO marine_animals VALUES (18, 'Spectacled Caiman',    'Reptile',   3,  220.0);
INSERT INTO marine_animals VALUES (19, 'Gharial', 'Reptile', 12, 4500.0);
INSERT INTO marine_animals VALUES (20, 'Saltwater crocodile',  'Reptile',  7,  800.0);
INSERT INTO marine_animals VALUES (21, 'Chinese alligator',  'Reptile',      2,    5.0);
INSERT INTO marine_animals VALUES (22, 'Broad-Snout Caiman',    'Reptile',      6,   95.0);
INSERT INTO marine_animals VALUES (23, 'Yacare Caiman',  'Reptile',   4,   55.0);
INSERT INTO marine_animals VALUES (24, 'Black Caiman',    'Reptile', 9, 2300.0);
INSERT INTO marine_animals VALUES (25, 'Smoth-Fronted Caiman',     'Reptile',   5,  190.0);
INSERT INTO marine_animals VALUES (26, 'Cuvier`s Dwarf Caiman',    'Reptile',   3,  220.0);
INSERT INTO marine_animals VALUES (27, 'American Crocodile', 'Reptile', 12, 4500.0);
INSERT INTO marine_animals VALUES (28, 'Orinoco Crocodile',  'Reptile',  7,  800.0);
INSERT INTO marine_animals VALUES (29, 'Freshwater Crocodile',  'Reptile',      2,    5.0);
INSERT INTO marine_animals VALUES (30, 'Siamise Crocodile',    'Reptile',      6,   95.0);
INSERT INTO marine_animals VALUES (31, 'West African Crocodile',  'Reptile',   4,   55.0);
INSERT INTO marine_animals VALUES (32, 'Morelet`s Crocodile',    'Reptile', 9, 2300.0);
INSERT INTO marine_animals VALUES (33, 'New Ginea Crocodile',     'Reptile',   5,  190.0);
INSERT INTO marine_animals VALUES (34, 'Mugger Crocodile',    'Reptile',   3,  220.0);
INSERT INTO marine_animals VALUES (35, 'Cuban Crocodile', 'Reptile', 12, 4500.0);
INSERT INTO marine_animals VALUES (37, 'Central African Slender Snouted Crocodile',  'Reptile',      2,    5.0);
INSERT INTO marine_animals VALUES (38, 'Dwarf Crocodile',    'Reptile',      6,   95.0);
INSERT INTO marine_animals VALUES (39, 'False Ghariel',  'Reptile',   4,   55.0);
INSERT INTO marine_animals VALUES (40, 'Blue whale',    'Mammal', 9, 2300.0);
INSERT INTO marine_animals VALUES (41, 'Pilot Whales',     'Mammal',   5,  190.0);
INSERT INTO marine_animals VALUES (42, 'Bull Shark',    'Fish',   3,  220.0);
INSERT INTO marine_animals VALUES (43, 'Cod', 'Fish', 12, 4500.0);
INSERT INTO marine_animals VALUES (44, 'Salmon',  'Fish',  7,  800.0);
INSERT INTO marine_animals VALUES (45, 'Tilapia',  'Fish',      2,    5.0);
INSERT INTO marine_animals VALUES (46, 'Fire coral',    'Bear',      6,   95.0);
INSERT INTO marine_animals VALUES (47, 'Parrot fish',  'Fish',   4,   55.0);
INSERT INTO marine_animals VALUES (48, 'Clown Fish',    'Fish', 9, 2300.0);

SELECT * FROM marine_animals;


SELECT species FROM marine_animals;

SELECT DISTINCT species FROM marine_animals;


SELECT COUNT(DISTINCT species) AS unique_species FROM marine_animals;


SELECT COUNT(animal_id) AS total_animals FROM marine_animals;


SELECT COUNT(animal_id) AS older_than_6 FROM marine_animals WHERE age_years > 6;

SELECT SUM(weight_kg) AS total_weight_kg FROM marine_animals;

SELECT AVG(age_years) AS avg_age_years FROM marine_animals;



SELECT
    COUNT(animal_id)        AS total_animals,
    COUNT(DISTINCT species) AS unique_species,
    SUM(weight_kg)          AS total_weight_kg,
    AVG(age_years)          AS avg_age_years
FROM marine_animals;
