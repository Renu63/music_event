CREATE TABLE band_instrument (
  band_id INT REFERENCES band(band_id),
  instrument_id INT REFERENCES instrument(instrument_id)
);

INSERT INTO band_instrument (band_id, instrument_id) VALUES
(3001, 1),  
(3001, 2),  
(3001, 3),  
(3002, 6),  
(3002, 7),  
(3002, 4),  
(3003, 9),  
(3003, 5),  
(3004, 8),  
(3004, 10);  

INSERT INTO band_instrument (band_id, instrument_id) VALUES
(3009, 1),   
(3009, 3),   
(3010, 1),   
(3010, 2), 
(3011, 1),  
(3011, 2),  
(3012, 1),  
(3012, 3),  
(3013, 1),
(3013, 2),  
(3014, 1),   
(3014, 2),   
(3015, 1), 
(3015, 3),  
(3016, 1),  
(3016, 3),  
(3017, 1), 
(3017, 4),   
(3018, 1),   
(3018, 2);   



SELECT * FROM band_instrument;