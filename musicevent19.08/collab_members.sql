CREATE TABLE collab_members (
  collab_id INT REFERENCES collaboration(collab_id),
  artist_id INT REFERENCES artist(artist_id),
  band_id INT REFERENCES band(band_id)
);


INSERT INTO collab_members (collab_id, artist_id, band_id) VALUES
(2001, 601, 3001), 
(2002, 602, 3002), 
(2003, 603, 3003),
(2004, 604, 3004),
(2005, 605, 3005),  
(2001, 606, 3001),  
(2002, 607, 3002),  
(2003, 608, 3003),  
(2004, 609, 3004),  
(2005, 610, 3005);  

SELECT * FROM collab_members;