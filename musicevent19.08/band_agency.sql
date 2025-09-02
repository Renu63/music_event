CREATE TABLE band_agency (
  agency_id INT  PRIMARY KEY,
  name VARCHAR(200),
  country VARCHAR(200),
  website VARCHAR(200)
);

INSERT INTO band_agency (agency_id, name, country, website) VALUES 
(6001,'CAA', 'USA', 'caa.com'), 
(6002,'YG Entertainment', 'Korea', 'ygent.com'),
(6003,'SM Entertainment', 'Korea', 'smtown.com'),
(6004,'Sony Music', 'USA', 'sonymusic.com'),
(6005,'Universal Music Group', 'USA', 'umusic.com');

INSERT INTO band_agency (agency_id, name, country, website) VALUES
(6006, 'Warner Music Group', 'USA', 'wmg.com'),
(6007, 'BigHit Entertainment', 'Korea', 'bighit.com'),
(6008, 'JYP Entertainment', 'Korea', 'jyptalent.com'),
(6009, 'Columbia Records', 'USA', 'columbiarecords.com'),
(6010, 'T-Series', 'India', 'tseries.com');


SELECT * FROM band_agency;