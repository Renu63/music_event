CREATE TABLE seats (
  seat_id INT PRIMARY KEY,
  row TEXT,
  seat_no TEXT,
  section TEXT
  );

  INSERT INTO seats (seat_id, row, seat_no, section) VALUES
(11, 'A', '1', 'VIP'),
(12, 'A', '2', 'VIP'),
(13, 'A', '3', 'VIP'),
(14, 'A', '4', 'VIP'),
(15, 'B', '5', 'Front Side'),
(16, 'B', '6', 'Window'),
(17, 'B', '7', 'Balcony'),
(18, 'C', '8', 'Front Side'),
(19, 'C', '9', 'Window'),
(20, 'C', '10', 'Balcony');

INSERT INTO seats (seat_id, row, seat_no, section, status) VALUES
(21, 'C', '11', 'Balcony','available');
---------------------------------------------------------------------------------
ALTER TABLE seats ADD COLUMN status VARCHAR(255) DEFAULT 'available';

UPDATE seats SET status = 'available';

UPDATE seats 
SET status = 'booked' 
WHERE seat_id IN (13,14,16,17,19,20);

----------------------------------------------------------

SELECT
    COUNT(*) AS TOTAL_AVAILABLE
FROM
    seats
WHERE
    (row = 'A' AND seat_id IN (11, 12))
    OR
    (row = 'B' AND seat_id IN (15))
	OR
	(row = 'C' AND seat_id IN (18));
-------------------------------------------------------------
	SELECT
    COUNT(*) AS TOTAL_BOOKED_SEATS
FROM
    seats
WHERE
    (row = 'A' AND seat_id IN (13, 14))
    OR
    (row = 'B' AND seat_id IN (16,17))
	OR
	(row = 'C' AND seat_id IN (19,20));

----------------------------------------------------------------	

SELECT
    COUNT(*) AS TOTAL_BOOKED_SEATS,
    SUM(CASE WHEN status = 'booked' THEN 1 ELSE 0 END) AS booked_seats,
    SUM(CASE WHEN status = 'available' THEN 1 ELSE 0 END) AS available_seats,
	ROUND (100.0 * SUM(CASE WHEN status= 'booked' THEN 1 ELSE 0 END) / COUNT(*), 2) AS booked_percentage,
	ROUND (100.0 * SUM (CASE WHEN status= 'available' THEN 1 ELSE 0 END) / COUNT(*), 2) AS available_percentage
FROM seats;


-------------------------------------------------------------------------------------------------------------------------------------
ALTER TABLE seats
ALTER COLUMN seat_no TYPE INT USING seat_no::integer;

ALTER TABLE seats
ALTER COLUMN seat_id ADD GENERATED ALWAYS AS IDENTITY;
-------------------------------------------------------------------------------------------------------------------------------------

INSERT INTO seats (row, seat_no, section)
SELECT 'A', s, 'VIP'
FROM generate_series(1, 10) AS s;

INSERT INTO seats (row, seat_no, section)
SELECT 'B', s,
       CASE 
         WHEN s % 3 = 1 THEN 'Front Side'
         WHEN s % 3 = 2 THEN 'Window'
         ELSE 'Balcony'
       END
FROM generate_series(1, 10) AS s;

INSERT INTO seats (row, seat_no, section)
SELECT 'C', s,
       CASE 
         WHEN s % 3 = 1 THEN 'Front Side'
         WHEN s % 3 = 2 THEN 'Window'
         ELSE 'Balcony'
       END
FROM generate_series(1, 10) AS s;

--------------------------------------------------------------------------------------------------

ALTER SEQUENCE seats_seat_id_seq RESTART WITH 1;


truncate table seats cascade;
-------------------------------------------------------------------------------------------------

SELECT * FROM seats;