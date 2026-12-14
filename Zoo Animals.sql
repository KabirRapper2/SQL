CREATE TABLE IF NOT EXISTS ZooAnimals (
    ANIMAL_ID INT PRIMARY KEY,
    ANIMAL_NAME TEXT NOT NULL,
    SPECIES TEXT NOT NULL,
    AGE_YEARS INT NOT NULL,
    WEIGHT_KG REAL NOT NULL
);

INSERT INTO ZooAnimals (ANIMAL_ID, ANIMAL_NAME, SPECIES, AGE_YEARS, WEIGHT_KG) VALUES
(741852963, 'Leo', 'Lion', 5, 190.5),
(452963741, 'Ella', 'Elephant', 10, 5400.0),
(841963852, 'Milo', 'Monkey', 3, 35.2),
(789456123, 'Zara', 'Zebra', 7, 320.0),
(575395145, 'Gerry', 'Giraffe', 8, 800.0);
(852416396, 'Perry', 'Penguin', 4, 15.0),
(963852741, 'Rex', 'Rhinoceros', 12, 2300.0),
(147258369, 'Tina', 'Tiger', 6, 220.0),
(369258147, 'Sammy', 'Seal', 5, 90.0),
(258963147, 'Benny', 'Bear', 9, 300.0);

SELECT * FROM ZooAnimals;