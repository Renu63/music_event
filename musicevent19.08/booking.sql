CREATE TABLE booking (
  booking_id INT PRIMARY KEY,
  customer_id INT REFERENCES customer(customer_id),
  created_date TIMESTAMPTZ,
  perform_id INT REFERENCES performance(perform_id),
  seat_id INT REFERENCES seats(seat_id)
);

ALTER TABLE booking
ADD COLUMN start_seat_id INT REFERENCES seats(seat_id),
ADD COLUMN end_seat_id   INT REFERENCES seats(seat_id);

INSERT INTO booking (booking_id, customer_id, created_date, perform_id, seat_id, start_seat_id ,end_seat_id) VALUES
(8001, 5001, ' NOW()', 1001, 11, 11, 11),
(8002, 5001, ' NOW()', 1002, 12, 12, 14);
(8003, 5003, ' NOW()', 1003, 15, 15,15);
(8004, 5004, ' NOW()', 1001,16, 16,16);
(8005, 5005, '2025-07-05 16:30:00', 1004, 17,17,20);



INSERT INTO booking (booking_id, customer_id, created_date, perform_id, seat_id, start_seat_id ,end_seat_id) VALUES
(8006, 5006, '2025-07-06 12:15:00', 1006, 18, 18, 18),
(8007, 5007, '2025-06-07 13:00:00', 1007, 19,19,20);

DELETE FROM booking WHERE booking_id = 8003;

INSERT INTO booking (booking_id, customer_id, created_date, perform_id, seat_id, start_seat_id ,end_seat_id) VALUES

(8008, 5008, '2025-08-08 15:45:00', 1008),
(8009, 5009, '2025-08-09 17:30:00', 1009),
(8010, 5010, '2025-08-10 18:00:00', 1010);*/
	   
SELECT * FROM booking;

SELECT COUNT(booking_id) FROM booking;

SELECT
  b.booking_id,
  b.perform_id,
  s.seat_id,
  s.section,
  s.seat_no,
  s.row,
  end_seat_id - (start_seat_id-1) as totalbookedSeats
FROM booking b
JOIN seats s ON s.seat_id = b.seat_id
WHERE   b.booking_id= 8005;

------------------------------------------------------------------------------------------------------------------------

create or replace procedure p1(
    b_id INT, c_id INT,
    c_date TIMESTAMP,p_id INT,
    s_id INT, s_seat_id INT, e_seat_id INT
)
language plpgsql
as $$
begin
INSERT INTO booking (booking_id, customer_id, created_date, perform_id, seat_id, start_seat_id ,end_seat_id) VALUES
(b_id, c_id, c_date, p_id, s_id, s_seat_id, e_seat_id);
end;
$$;

CALL p1(8002, 5002, '2026-01-01 19:30:00', 1002, 12, 12, 18);

CALL p1(8002, 5002, '2025-01-01 19:30:00', 1002, 12, 12, 14);
CALL p1(8003, 5003, '2024-01-05 18:00:00', 1003, 15, 15, 15);
CALL p1(8004, 5004, '2026-01-10 20:15:00', 1004, 16, 16, 17);
CALL p1(8005, 5005, '2025-01-15 17:45:00', 1005, 18, 18, 18);
CALL p1(8006, 5006, '2026-01-20 21:00:00', 1006, 19, 19, 20);
CALL p1(8007, 5007, '2026-02-02 19:00:00', 1007, 21, 21, 21);
CALL p1(8008, 5008, '2025-02-06 20:30:00', 1008, 22, 22, 23);
CALL p1(8009, 5009, '2024-02-10 18:15:00', 1009, 24, 24, 24);
CALL p1(8010, 5010, '2026-02-15 19:45:00', 1010, 25, 25, 26);
CALL p1(8011, 5011, '2025-02-20 21:00:00', 1011, 27, 27, 27);
CALL p1(8012, 5012, '2024-03-05 18:00:00', 1012, 28, 28, 28);
CALL p1(8013, 5013, '2026-03-10 19:30:00', 1013, 11, 11, 13);
CALL p1(8014, 5014, '2026-03-18 20:15:00', 1014, 14, 14, 15);
CALL p1(8015, 5015, '2026-03-25 17:30:00', 1015, 17, 17, 17);
CALL p1(8016, 5016, '2025-03-30 19:00:00', 1016, 20, 20, 20);
CALL p1(8017, 5017, '2026-04-08 18:30:00', 1017, 23, 23, 23);
CALL p1(8018, 5018, '2026-04-12 20:00:00', 1018, 26, 26, 28);
CALL p1(8019, 5019, '2025-04-18 19:15:00', 1019, 29, 29, 29);
CALL p1(8020, 5020, '2026-04-22 21:00:00', 1020, 30, 30, 30);
CALL p1(8021, 5001, '2025-04-28 20:45:00', 1021, 10, 10, 12);

CALL p1(8022, 5002, '2021-05-01 18:00:00', 1022, 31, 31, 33);
CALL p1(8023, 5003, '2021-05-05 19:15:00', 1023, 34, 34, 34);
CALL p1(8024, 5004, '2021-05-10 20:30:00', 1024, 35, 35, 37);
CALL p1(8025, 5005, '2021-05-15 17:45:00', 1025, 38, 38, 38);
CALL p1(8026, 5006, '2021-05-20 19:00:00', 1026, 39, 39, 40);
CALL p1(8027, 5007, '2022-06-01 18:30:00', 1027, 41, 41, 41);
CALL p1(8028, 5008, '2022-06-05 20:00:00', 1028, 42, 42, 43);
CALL p1(8029, 5009, '2022-06-10 21:00:00', 1029, 44, 44, 45);
CALL p1(8030, 5010, '2022-06-15 18:45:00', 1030, 46, 46, 47);
CALL p1(8031, 5011, '2022-06-20 20:15:00', 1031, 48, 48, 49);
CALL p1(8032, 5012, '2023-06-25 19:30:00', 1032, 50, 50, 50);

