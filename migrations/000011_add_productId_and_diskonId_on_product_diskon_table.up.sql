ALTER TABLE product_diskon ADD FOREIGN KEY (productId) REFERENCES product (id);

ALTER TABLE product_diskon ADD FOREIGN KEY (diskonId) REFERENCES diskon (id);