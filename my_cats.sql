CREATE TABLE cats (
    id INTEGER PRIMARY KEY,
    name TEXT,
    gender TEXT,
    age INTEGER,
    color TEXT,
    breed TEXT
);


INSERT INTO cats (name, gender, age, color, breed)
VALUES
    ('Vasya', 'Male', 8, 'Black and white', 'Domestic shorthair'),
    ('Buba', 'Female', 15, 'Tricolor', 'Persian'),
    ('Musik', 'Male', 5, 'Grey', 'Tabby');


SELECT * FROM cats;