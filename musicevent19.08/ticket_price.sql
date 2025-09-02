CREATE TABLE ticket_price (
  price_id INT  PRIMARY KEY,
  price NUMERIC(10,2) ,
  ticket_type_id INT REFERENCES ticket_type(ticket_type_id),
  seat_id INT REFERENCES seats(seat_id)
);

INSERT INTO ticket_price (price_id, price, ticket_type_id, seat_id) VALUES
(9051, 2500.00, 1, 11),  
(9052, 2500.00, 1, 12),  
(9053, 2500.00, 1, 13),  
(9054, 1800.00, 3, 15),
(9055, 1500.00, 4, 17);  
  
SELECT * FROM ticket_price;