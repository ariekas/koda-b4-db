CREATE TABLE orders (
  id SERIAL PRIMARY KEY,
  userId INT,
  paymentMethod VARCHAR(50),
  status VARCHAR(50),
  total DECIMAL(10,2),
  created_At DATE,
  updated_At DATE
);