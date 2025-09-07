CREATE DATABASE IF NOT EXISTS universe;
USE universe;

DROP TABLE IF EXISTS planets;

CREATE TABLE planets (
	id INT AUTO_INCREMENT PRIMARY KEY,
	name VARCHAR(50) NOT NULL,
	type VARCHAR(30),
	distance_from_star FLOAT,
	has_life BOOLEAN
);

INSERT INTO planets (name, type, distance_from_star, has_life)
VALUES
('Mercury', 'Terrestrial', 0.39, FALSE),
('Earth', 'Terrestrial', 1.00, TRUE),
('Jupiter', 'Gas Giant', 5.20, FALSE);

SELECT * FROM planets;
