CREATE TABLE tax (
  id SERIAL PRIMARY KEY,
  orderId INT,
  name VARCHAR(50),
  tax DECIMAL(10,2),
  created_At DATE,
  updated_At DATE
);