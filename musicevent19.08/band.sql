CREATE TABLE band (
  band_id INT PRIMARY KEY,
  name VARCHAR(200)
);

INSERT INTO band (band_id, name) VALUES
(3001, 'Imagine Dragons'),
(3002, 'Coldplay'),
(3003, 'BTS'),
(3004, 'Maroon 5'),
(3005, 'OneRepublic'),
(3006, 'The Rolling Stones'),
(3007, 'Linkin Park'),
(3008, 'Blackpink');

INSERT INTO band (band_id, name) VALUES
(3009, 'The Beatles'),
(3010, 'Queen'),
(3011, 'Metallica'),
(3012, 'U2'),
(3013, 'Green Day'),
(3014, 'Red Hot Chili Peppers'),
(3015, 'Arctic Monkeys'),
(3016, 'The Killers'),
(3017, 'Pink Floyd'),
(3018, 'Nirvana');


SELECT * FROM band;