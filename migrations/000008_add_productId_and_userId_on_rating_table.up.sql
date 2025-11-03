ALTER TABLE rating ADD FOREIGN KEY (productId) REFERENCES product (id);

ALTER TABLE rating ADD FOREIGN KEY (userId) REFERENCES users (id);