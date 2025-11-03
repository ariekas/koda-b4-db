CREATE TABLE diskon (
  id SERIAL PRIMARY KEY,
  percentage DECIMAL(10,2),
  name VARCHAR(100),
  startDate DATE,
  endDate DATE,
  isActive BOOLEAN,
  created_At DATE,
  updated_At DATE
);