CREATE TABLE ticket_type (
  ticket_type_id INT PRIMARY KEY,
  type_name VARCHAR
);

INSERT INTO ticket_type (ticket_type_id ,type_name) VALUES
(1,'VIP'), (2,'Window'), (3,'Front Side'), (4,'Balcony');

SELECT * FROM ticket_type;