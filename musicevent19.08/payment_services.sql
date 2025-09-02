CREATE TABLE payment_services (
  pay_id INT  PRIMARY KEY,
  booking_id INT REFERENCES booking(booking_id) ,
  ticket_type_id INT REFERENCES ticket_type(ticket_type_id),
  payment_method VARCHAR(100),
  payment_date DATE,
  staff_id INT REFERENCES staff(staff_id)
);

INSERT INTO payment_services (pay_id, booking_id, ticket_type_id, payment_method, payment_date, staff_id) VALUES
(9001, 8001, 1, 'Credit Card', '2025-08-01 10:15:00', 505),
(9002, 8002, 2, 'Debit Card', '2025-08-02 11:45:00', 505),
(9003, 8003, 3, 'UPI', '2025-08-03 10:30:00', 510),
(9004, 8004, 4, 'Cash', '2025-08-04 14:20:00', 510),
(9005, 8005, 1, 'Net Banking', '2025-08-05 16:45:00', 505);

INSERT INTO payment_services (pay_id, booking_id, ticket_type_id, payment_method, payment_date, staff_id) VALUES
(9002, 8002, 2, 'Debit Card',  '2026-01-01 19:30:00', 505),
(9003, 8003, 3, 'UPI',         '2026-01-05 18:00:00', 510),
(9004, 8004, 4, 'Cash',        '2026-01-10 20:15:00', 510),
(9005, 8005, 1, 'Net Banking', '2026-01-15 17:45:00', 505),
(9006, 8006, 2, 'Credit Card', '2026-01-20 21:00:00', 506);


SELECT * FROM payment_services;