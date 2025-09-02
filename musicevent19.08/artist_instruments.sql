CREATE TABLE artist_instruments (
  artist_id INT REFERENCES artist(artist_id),
  instrument_id INT REFERENCES instrument(instrument_id),
  proficiency TEXT
  );

  INSERT INTO artist_instruments (artist_id, instrument_id, proficiency) VALUES
(601, 1, 'Expert'),  
(602, 3, 'Intermediate'), 
(603, 2, 'Advanced'), 
(604, 3, 'Expert'),   
(605, 1, 'Expert'),   
(606, 3, 'Advanced'); 

INSERT INTO artist_instruments (artist_id, instrument_id, proficiency) VALUES
(611, 1, 'Expert'),          
(611, 3, 'Advanced'),        
(612, 1, 'Advanced'),       
(612, 3, 'Expert'),         
(613, 3, 'Intermediate'), 
(613, 2, 'Beginner'),      
(614, 5, 'Intermediate'),   
(614, 2, 'Beginner'),        
(615, 3, 'Intermediate'),   
(615, 9, 'Beginner'),     
(616, 2, 'Beginner'),       
(616, 7, 'Beginner'), 
(617, 3, 'Advanced'),       
(617, 2, 'Intermediate'),  
(618, 2, 'Beginner'),       
(618, 3, 'Intermediate'),   
(619, 1, 'Expert'),         
(619, 3, 'Expert'),          
(620, 3, 'Expert'),          
(620, 10, 'Intermediate');  


SELECT * FROM artist_instruments;