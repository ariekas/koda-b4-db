CREATE TABLE orderItems (
  id SERIAL PRIMARY KEY,
  productId INT,
  quantity INT,
  subtotal DECIMAL(10,2),
  orderId int,
  created_At DATE,
  updated_At DATE
);