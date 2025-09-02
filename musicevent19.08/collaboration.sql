CREATE TABLE collaboration (
  collab_id INT PRIMARY KEY,
  name VARCHAR(200),
  description VARCHAR(200),
  start_date DATE,
  end_date DATE
);

INSERT INTO collaboration (collab_id, name, description, start_date, end_date) VALUES
(2001, 'Bollywood × K-pop', 'Special joint concert', '2025-08-01', '2025-08-15'),
(2002, 'Rock × Classical', 'Fusion of electric guitar and symphony orchestra', '2025-09-05', '2025-09-20'),
(2003, 'Jazz × Hip-Hop', 'Improvised blend of rap and jazz instruments', '2025-10-01', '2025-10-10'),
(2004, 'Traditional × Electronic', 'Mix of folk instruments with EDM beats', '2025-11-01', '2025-11-12'),
(2005, 'Pop × Latin', 'Global pop stars join Latin performers for a festival', '2025-12-05', '2025-12-25');

SELECT * FROM collaboration;