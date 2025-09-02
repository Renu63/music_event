SELECT 
    a.artist_id,
    a.artist_name,
    v.ven_id,
    v.stadium,
    v.area,
    p.timing
FROM performance p 
JOIN artist a 
    ON p.artist_id = a.artist_id
JOIN venue v 
    ON p.ven_id = v.ven_id;
-------------------------------------------------------------------------------
SELECT COUNT(*) AS total_bookings
FROM venue
WHERE ven_id = 805;
-------------------------------------------------------------------------------
SELECT 
    ven_id,
    COUNT(*) AS total_bookings
FROM venue
GROUP BY ven_id;
-------------------------------------------------------------------------------
SELECT
  ven_id,
  COUNT(*) AS total_ven_bookings,
  ROUND(100.0 * COUNT(*) / SUM(COUNT(*)) OVER (), 2) AS total_ven_booking_per
FROM venue
GROUP BY ven_id;
-------------------------------------------------------------------------------

SELECT 
perform_id,
COUNT(*) AS total_perform_bookings,
ROUND(100.0 * COUNT(*) / SUM(COUNT(*)) OVER (), 2) AS total_perform_bookings_per
FROM booking
GROUP BY perform_id;
