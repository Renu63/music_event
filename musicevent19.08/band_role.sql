CREATE TABLE band_role (
  band_role_id INT PRIMARY KEY,
  role_name VARCHAR(150)
);

INSERT INTO band_role (band_role_id, role_name) VALUES
(3051, 'Vocalist'),
(3052, 'Guitarist'),
(3053, 'Drummer'),
(3054, 'Bassist'),
(3055, 'Keyboardist'),
(3056, 'Pianist'),
(3057, 'Violinist'),
(3058, 'Saxophonist'),
(3059, 'Trumpeter'),
(3060, 'Percussionist'),
(3061, 'DJ'),
(3062, 'Backing Vocalist'),
(3063, 'Songwriter'),
(3064, 'Composer'),
(3065, 'Conductor');

SELECT * FROM band_role;