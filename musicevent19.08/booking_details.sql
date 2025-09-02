CREATE TABLE booking_details (
  booking_detail_id INT PRIMARY KEY,
  booking_id INT REFERENCES booking(booking_id),
  pay_id INT REFERENCES payment_services(pay_id)
);

INSERT INTO booking_details (booking_detail_id, booking_id, pay_id)
VALUES (8051, 8001, 9101),
       (8052, 8002, 9101);

DELETE FROM booking_details WHERE booking_id = 8202;

select * from booking_details;