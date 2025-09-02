CREATE TABLE customer (
  customer_id INT PRIMARY KEY,
  name  VARCHAR(200),
  contact VARCHAR(200),
  email VARCHAR(200),
  address VARCHAR(200)
);

INSERT INTO customer (customer_id, name, contact, email, address) VALUES
(5001, 'Alice Brown', '222-333', 'alice@mail.com', 'London'),
(5002, 'Kim Jisoo', '444-555', 'jisoo@mail.kr', 'Seoul'),
(5003, 'Rahul Sharma', '9876543210', 'rahul.sharma@mail.in', 'Mumbai, India'),
(5004, 'Sophia Johnson', '333-444', 'sophia.j@mail.com', 'New York, USA'),
(5005, 'Arjun Reddy', '8765432109', 'arjun.reddy@mail.in', 'Hyderabad, India'),
(5006, 'Emma Wilson', '555-666', 'emma.w@mail.com', 'Sydney, Australia'),
(5007, 'Amit Patel', '7654321098', 'amit.patel@mail.in', 'Ahmedabad, India'),
(5008, 'Olivia Garcia', '111-222', 'olivia.g@mail.com', 'Toronto, Canada'),
(5009, 'Priya Nair', '6543210987', 'priya.nair@mail.in', 'Kochi, India'),
(5010, 'Liam Smith', '777-888', 'liam.smith@mail.com', 'Los Angeles, USA'),
(5011, 'Neha Verma', '5432109876', 'neha.verma@mail.in', 'Delhi, India'),
(5012, 'David Miller', '999-000', 'david.m@mail.com', 'Berlin, Germany'),
(5013, 'Ananya Gupta', '4321098765', 'ananya.gupta@mail.in', 'Pune, India'),
(5014, 'Hiro Tanaka', '123-456', 'hiro.t@mail.jp', 'Tokyo, Japan'),
(5015, 'Zara Ali', '3210987654', 'zara.ali@mail.in', 'Bangalore, India');

INSERT INTO customer (customer_id, name, contact, email, address) VALUES
(5016, 'Chen Wei', '888-999', 'chen.wei@mail.cn', 'Beijing, China'),
(5017, 'Isabella Rossi', '222-111', 'isabella.rossi@mail.it', 'Rome, Italy'),
(5018, 'Mohammed Khan', '9876501234', 'mohammed.khan@mail.in', 'Lucknow, India'),
(5019, 'Carlos Silva', '555-777', 'carlos.silva@mail.br', 'São Paulo, Brazil'),
(5020, 'Anna Müller', '444-222', 'anna.muller@mail.de', 'Munich, Germany');


SELECT * FROM customer;