CREATE TABLE collab_performance (
  collab_perf_id INT PRIMARY KEY,
  collab_id INT REFERENCES collaboration(collab_id),
  performance_id INT REFERENCES performance(perform_id)
);

INSERT INTO collab_performance (collab_perf_id, collab_id, performance_id) VALUES
(2051, 2001, 1001),
(2052, 2002, 1002),
(2053, 2003, 1003),
(2054, 2004, 1004),
(2055, 2005, 1005),
(2056, 2001, 1006),
(2057, 2002, 1007),
(2058, 2003, 1008),
(2059, 2004, 1009),
(2060, 2005, 1010);

SELECT * FROM collab_performance;