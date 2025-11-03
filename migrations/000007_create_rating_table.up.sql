CREATE TABLE rating (
  id SERIAL PRIMARY KEY,
  userId INT,
  productId INT,
  rating INT,
  created_At DATE,
  updated_At DATE
);