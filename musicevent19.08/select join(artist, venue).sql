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
    ON p.ven_id = v.ven_id
WHERE a.artist_id IN (602, 604 ,609);
