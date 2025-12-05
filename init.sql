CREATE TABLE IF NOT EXISTS items (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(255),
  image VARCHAR(255)
);

INSERT INTO items (name, image) VALUES
('Item 1', 'https://via.placeholder.com/150'),
('Item 2', 'https://via.placeholder.com/150');
