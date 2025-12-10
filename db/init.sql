CREATE TABLE IF NOT EXISTS regalos (
  id SERIAL PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  destinatario VARCHAR(100) NOT NULL,
  precio NUMERIC(8,2) NOT NULL,
  enviado BOOLEAN DEFAULT FALSE,
  fecha_envio DATE
);

INSERT INTO regalos (nombre, destinatario, precio, enviado, fecha_envio) VALUES
('Muñeco de peluche', 'Ana', 29.99, true, '2025-12-01'),
('Juego de mesa', 'Carlos', 39.90, false, NULL),
('Bufanda tejida', 'María', 19.50, true, '2025-11-30'),
('Lámpara de estrellas', 'Jorge', 24.00, false, NULL),
('Caja de galletas', 'Lucía', 12.75, true, '2025-12-05');
