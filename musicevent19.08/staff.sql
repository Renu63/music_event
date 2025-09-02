CREATE TABLE staff (
  staff_id INT PRIMARY KEY,
  role_id INT REFERENCES role(role_id),
  org_id INT REFERENCES host(org_id),
  name VARCHAR(150),
  contact VARCHAR(150),
  email VARCHAR(50),
  address VARCHAR(150)
);

INSERT INTO staff (staff_id, role_id, org_id, name, contact, email, address) VALUES
(501, 201, 101, 'Amit Sharma', '9876543210', 'amit.sharma@example.com', 'Delhi India'),
(502, 202, 101, 'Priya Verma', '9876543211', 'priya.verma@example.com', 'Mumbai India'),
(503, 203, 102, 'John Smith', '9876543212', 'john.smith@example.com', 'New York USA'),
(504, 204, 102, 'Emily Johnson', '9876543213', 'emily.johnson@example.com', 'Chicago USA'),
(505, 205, 103, 'Rahul Mehta', '9876543214', 'rahul.mehta@example.com', 'Bangalore India'),
(506, 204, 103, 'Sophie Martin', '9876543215', 'sophie.martin@example.com', 'Paris France'),
(507, 202, 104, 'David Kim', '9876543216', 'david.kim@example.com', 'Seoul Korea'),
(508, 201, 104, 'Neha Patel', '9876543217', 'neha.patel@example.com', 'Ahmedabad India'),
(509, 203, 105, 'Carlos García', '9876543218', 'carlos.garcia@example.com', 'Madrid Spain'),
(510, 205, 105, 'Sara Ahmed', '9876543219', 'sara.ahmed@example.com', 'Dubai UAE');

SELECT * FROM staff;