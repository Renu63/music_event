CREATE TABLE artist_category (
  artist_id INT REFERENCES artist(artist_id),
  category_id INT REFERENCES music_category(category_id),
  PRIMARY KEY (artist_id, category_id)
);

INSERT INTO artist_category (artist_id, category_id) VALUES
(601, 1), 
(602, 1), 
(603, 2),  
(604, 10),
(605, 1),
(605, 7), 
(606, 10),
(607, 6),  
(607, 7),  
(608, 4),  
(609, 1),  
(609, 7),
(610, 9),  
(610, 10); 

INSERT INTO artist_category (artist_id, category_id) VALUES
(611, 10),  
(611, 14),  
(612, 3),   
(612, 9),   
(613, 10),  
(613, 13),  
(614, 10),  
(614, 11),  
(615, 13),  
(615, 4),   
(616, 4),   
(616, 13), 
(617, 10),  
(617, 13),  
(618, 4),   
(618, 13),  
(619, 10),  
(619, 17),  
(620, 10),  
(620, 9);  


SELECT * FROM artist_category;