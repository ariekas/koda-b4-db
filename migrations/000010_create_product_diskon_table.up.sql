CREATE TABLE product_diskon (
  id SERIAL PRIMARY KEY,
  productId INT,
  diskonId INT,
  created_At DATE,
  updated_At DATE
);