CREATE TABLE delivery (
  id SERIAL PRIMARY KEY,
  orderId INT,
  type VARCHAR(50),
  fee DECIMAL(10,2),
  created_At DATE,
  updated_At DATE
);