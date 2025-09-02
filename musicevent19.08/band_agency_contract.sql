CREATE TABLE band_agency_contract (
  contract_id INT PRIMARY KEY,
  band_id INT REFERENCES band(band_id),
  agency_id INT REFERENCES band_agency(agency_id),
  start_date DATE,
  end_date DATE,
  status BOOLEAN
);

INSERT INTO band_agency_contract (contract_id, band_id, agency_id, start_date, end_date, status) VALUES 
(7001, 3001, 6001, '2025-01-01', '2026-01-01', 'TRUE'),
(7002, 3002, 6002, '2025-03-01', '2026-03-01', 'FALSE'),
(7003, 3003, 6002, '2025-02-15', '2026-02-15', 'TRUE'),
(7004, 3004, 6003, '2025-04-01', '2026-04-01', 'TRUE'),
(7005, 3005, 6004, '2025-05-10', '2026-05-10', 'TRUE'),
(7006, 3006, 6005, '2025-06-20', '2026-06-20', 'FALSE'),
(7007, 3007, 6001, '2025-07-01', '2026-07-01', 'TRUE'),
(7008, 3008, 6003, '2025-08-01', '2026-08-01', 'TRUE'),
(7009, 3002, 6004, '2025-09-15', '2026-09-15', 'FALSE');

INSERT INTO band_agency_contract (contract_id, band_id, agency_id, start_date, end_date, status) VALUES
(7010, 3009, 6006, '2025-03-20', '2026-03-20', 'TRUE'),   
(7011, 3010, 6009, '2025-04-05', '2026-04-05', 'TRUE'),   
(7012, 3011, 6006, '2025-06-01', '2026-06-01', 'FALSE'),  
(7013, 3012, 6007, '2025-07-12', '2026-07-12', 'TRUE'),   
(7014, 3013, 6008, '2025-08-18', '2026-08-18', 'TRUE'),  
(7015, 3014, 6010, '2025-09-25', '2026-09-25', 'FALSE');

SELECT * FROM band_agency_contract;