CREATE TABLE host (
  org_id INT PRIMARY KEY,
  organizations_name VARCHAR(150),
  description VARCHAR(150),
  address VARCHAR(150)
);

INSERT INTO host (org_id, organizations_name, description, address) VALUES
(101, 'BookMyShow', 'Online ticketing platform', 'Mumbai India'),
(102, 'BigHit Entertainment', 'K-pop Management', 'Seoul Korea'),
(103, 'Yash Raj Films', 'Film production and distribution company', 'Pune India'),
(104, 'Universal Music Group', 'Global music corporation', 'Santa Monica, USA'),
(105, 'Sony Music Entertainment', 'Music and entertainment company', 'Tokyo, Japan');

SELECT * FROM host;