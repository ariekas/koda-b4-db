ALTER TABLE orderItems ADD FOREIGN KEY (orderId) REFERENCES orders (id);

ALTER TABLE orderItems ADD FOREIGN KEY (productId) REFERENCES product (id);