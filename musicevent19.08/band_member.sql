CREATE TABLE band_member (
  band_mem_id INT PRIMARY KEY,
  band_id INT REFERENCES band(band_id),
  name VARCHAR(150),
  contact INT,
  address VARCHAR(200)
);
INSERT INTO band_member (band_mem_id, band_id, name, contact, address) VALUES
(4001, 3001, 'Dan Reynolds', 555888, 'Las Vegas, USA'),       
(4002, 3002, 'Chris Martin', 777999, 'London, UK'),           
(4003, 3001, 'Wayne Sermon', 555111, 'Las Vegas, USA'),       
(4004, 3002, 'Jonny Buckland', 777222, 'London, UK'),       
(4005, 3003, 'Kim Namjoon (RM)', 888333, 'Seoul, South Korea'), 
(4006, 3003, 'Jeon Jungkook', 888444, 'Busan, South Korea'),  
(4007, 3004, 'Adam Levine', 666555, 'Los Angeles, USA'),      
(4008, 3005, 'Ryan Tedder', 999666, 'Colorado, USA'),         
(4009, 3007, 'Chester Bennington', 444777, 'Phoenix, USA'),   
(4010, 3008, 'Lisa Manoban', 333888, 'Bangkok, Thailand');   

INSERT INTO band_member (band_mem_id, band_id, name, contact, address) VALUES
(4011, 3006, 'Mick Jagger', 222111, 'Dartford, UK'),            
(4012, 3006, 'Keith Richards', 222222, 'London, UK'),           
(4013, 3009, 'John Lennon', 111333, 'Liverpool, UK'),           
(4014, 3009, 'Paul McCartney', 111444, 'Liverpool, UK'),        
(4015, 3010, 'Freddie Mercury', 555333, 'Zanzibar, Tanzania'),  
(4016, 3010, 'Brian May', 555444, 'London, UK'),                
(4017, 3011, 'James Hetfield', 666111, 'Downey, USA'),          
(4018, 3011, 'Lars Ulrich', 666222, 'Gentofte, Denmark'),       
(4019, 3012, 'Bono (Paul Hewson)', 777111, 'Dublin, Ireland'),  
(4020, 3012, 'The Edge (David Evans)', 777222, 'London, UK');


SELECT * FROM band_member;