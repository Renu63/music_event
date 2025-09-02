CREATE TABLE role (
  role_id INT PRIMARY KEY,
  role_name VARCHAR(150)
);

INSERT INTO role (role_id, role_name) VALUES
(201,'Manager'),
(202,'Assistant'),
(203,'Support Staff'),
(204,'Finance'),
(205,'Ticketing Staff');

SELECT * FROM role;