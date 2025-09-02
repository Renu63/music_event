CREATE TABLE music_category (
  category_id INT PRIMARY KEY,
  category_name VARCHAR(50) UNIQUE
);

INSERT INTO music_category (category_id,category_name) VALUES
(1,'Bollywood'),
(2,'K-pop'), 
(3,'Rock'),
(4,'Hip-Hop & Urban'), 
(5,'Chinese'), 
(6,'Traditional'),
(7,'Classical'), 
(8,'Jazz'),
(9,'Electronic'), 
(10,'Pop');

INSERT INTO music_category (category_id, category_name) VALUES
(11, 'Folk'),
(12, 'Blues'),
(13, 'R&B'),
(14, 'Country'),
(15, 'Reggae'),
(16, 'Metal'),
(17, 'Soul'),
(18, 'Disco'),
(19, 'Gospel'),
(20, 'Opera');

SELECT * FROM music_category;