CREATE TABLE band_agent (
  agent_id INT PRIMARY KEY,
  agency_id INT REFERENCES band_agency(agency_id),
  name VARCHAR(200),
  email VARCHAR(200),
  contact VARCHAR(200)
);

INSERT INTO band_agent (agent_id, agency_id, name, email, contact) VALUES 
(6051, 6001, 'Michael Lee', 'mlee@caa.com', '555-101'),
(6052, 6002, 'Hana Kim', 'hana@yg.com', '555-202'),
(6053, 6003, 'Min Soo Park', 'minsoo@smtown.com', '555-303'),
(6054, 6004, 'David Johnson', 'david@sonymusic.com', '555-404'),
(6055, 6005, 'Emily Brown', 'emily@umusic.com', '555-505'),
(6056, 6001, 'Sarah Miller', 'sarah@caa.com', '555-606'),
(6057, 6002, 'Jisoo Choi', 'jisoo@yg.com', '555-707'),
(6058, 6003, 'Taeyong Lee', 'taeyong@smtown.com', '555-808'),
(6059, 6004, 'Robert Smith', 'robert@sonymusic.com', '555-909'),
(6060, 6005, 'Sophia Davis', 'sophia@umusic.com', '555-010');

INSERT INTO band_agent (agent_id, agency_id, name, email, contact) VALUES
(6061, 6006, 'William Harris', 'william@wmg.com', '555-111'),
(6062, 6007, 'Jihoon Park', 'jihoon@bighit.com', '555-222'),
(6063, 6008, 'Yuna Lee', 'yuna@jyp.com', '555-333'),
(6064, 6009, 'Anthony Clark', 'anthony@columbia.com', '555-444'),
(6065, 6010, 'Rajesh Kumar', 'rajesh@tseries.com', '555-555');


SELECT * FROM band_agent;