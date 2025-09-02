CREATE TABLE member_role (
  band_mem_id INT REFERENCES band_member(band_mem_id),
  band_role_id INT REFERENCES band_role(band_role_id)
);

INSERT INTO member_role (band_mem_id, band_role_id) VALUES
(4003, 3052), 
(4004, 3052),
(4005, 3054),
(4006, 3051), 
(4007, 3051), 
(4008, 3051), 
(4009, 3051), 
(4010, 3054), 
(4001, 3055), 
(4002, 3051);

SELECT * FROM member_role;