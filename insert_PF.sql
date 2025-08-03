-- Vamos a crear nuestra categorias 
INSERT INTO Categorias (nombre, descripcion) VALUES 
('Electrónica', 'Dispositivos electrónicos');
INSERT INTO Categorias (nombre, descripcion) VALUES 
('Hogar', 'Artículos para el uso domestico');
INSERT INTO Categorias (nombre, descripcion) VALUES 
('Ropa', 'Prendas de vestir');
INSERT INTO Categorias (nombre, descripcion) VALUES 
('Deportes', 'Ropa deportiva y elementos de ejercicio');
INSERT INTO Categorias (nombre, descripcion) VALUES 
('Uso Personal', 'Elementos de uso personal');

-- Ahora vamos insertar los productos 
-- Productos Electronicos
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Smartphone Galaxy S21FE', 'Teléfono móvil de gama media', 8999.99, 50, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Laptop P12', 'Laptop con procesador i5', 13000.00, 30, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Audífonos Bluetooth', 'Audífonos inalámbricos con estuche', 399.00, 100, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Smartphone Galaxy S21 Ultra', 'Telélefono móvil de gama alta', 14599.00, 45, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Tablet Lenovo M11', 'Tablet de 12 pulgadas', 6800.00, 20, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Monitor Samsung 24"', 'Monitor  para PC', 3200.00, 25, 1);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Power Bank 10000mAh', 'Batería portátil recargable', 399.00, 70, 1);
-- Productos para el Hogar 
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Cafetera Oster', 'Cafetera para 12 tazas', 1200.00, 40, 2);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Aspiradora', 'Aspiradora inalámbrica', 3300.00, 10, 2);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Silla de Oficina', 'Silla para oficina con soporte lumbar', 1900.00, 12, 2);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Plancha Oster', 'Plancha con base cerámica', 500.00, 28, 2);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Refrigerador Mabe', 'Refrigerador de 15 pies', 10000.00, 5, 2);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Horno Mabe', 'Horno con capacidad de 30L', 3500.00, 15, 2);
-- Productos de ropa 
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Camisa tipo polo', 'Camisa blanca para caballero', 300.00, 80, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Pantalón de mezclilla', 'Pantalon de color azul', 550.00, 60, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Sudadera Nike', 'Sudadera de color negro con estampado ', 900.00, 35, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Zapatos de Piel ', 'Zapatos formales de piel de color negro', 1200.00, 25, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Tenis Adidas Campus ', 'Tenis de gamuza de estilo clasico', 1300.00, 40, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Playera básica Puma', 'Playera algodón blanca con logotipo', 150.00, 100, 3);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Chamarra impermeable Inmortale', 'Chamarra para lluvia de color negra con rojo', 980.00, 22, 3);
-- Productos de deportes
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Balón de fútbol', 'Balón oficial de fútbol Liga MX', 450.00, 50, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Pesas de 5kg', 'Par de mancuernas', 350.00, 30, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Bicicleta MTB', 'Bicicleta de montaña de color rojo rodada 17', 9800.00, 8, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Guantes de box', 'Guantes talla M, de color rojo', 700.00, 20, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Raqueta de tenis', 'Raqueta de color gris tamaño Profesional ', 1200.00, 15, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Casco de ciclismo Inmortale', 'Casco para adulto de color negro', 600.00, 12, 4);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Tapete de yoga', 'Tapete antideslizante color verde', 350.00, 45, 4);
-- Productos de Uso Personal 
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Zacate Salux', 'Zacate de estropajo de diferentes colores', 80.00, 60, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Shampoo Pantene', 'Shampoo para el cuidado del cabello restauracion', 180.00, 70, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Shampoo Medicasp', 'Shampoo para quitar la caspa', 250.00, 50, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Jabon Dove', 'Javon dove neutro', 80.00, 55, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Jabon Pamolive', 'Jabon liquido nuetro', 100.00, 35, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Pasta dental Colgate', 'Pasta dental triple accion', 120.00, 40, 5);
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria) VALUES 
('Pasta dental Oral B', 'Pasta dental Clasica', 110.00, 30, 5);

-- Datos de los Clientes 
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Carlos Ramírez', 'carlos.ramirez@gmail.com', '5512345678', 'Av. Reforma 123, CDMX');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('María Gómez', 'maria.gomez@gmail.com', '5523456789', 'Calle Hidalgo 45, Tizayuca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Luis Hernández', 'luis.hdz@gmail.com', '5534567890', 'Blvd. Benito Juárez 67, Tecamac');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Ana López', 'ana.lopez@gmail.com', '5545678901', 'Av. Insurgentes 89, CDMX');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Jorge Martínez', 'jorge.mtz@gmail.com', '5556789012', 'Calle 5 de mayo 12, Tlanepantla');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Lucía Torres', 'lucia.torres@gmail.com', '5567890123', 'Av. Universidad 101, Toluca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Ricardo Díaz', 'ricardo.diaz@gmail.com', '5578901234', 'Calle Palma 15, Coacalco');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Fernanda Ruiz', 'fernanda.ruiz@gmail.com', '5589012345', 'Av. Morelos 78, Tizayuca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Eduardo Castillo', 'eduardo.castillo@gmail.com', '5590123456', 'Blvd. Colosio 22, Tecamac');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Paola Navarro', 'paola.navarro@gmail.com', '5511122233', 'Calle Independencia 33, CDMX');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Andrés Méndez', 'andres.mendez@gmail.com', '5522233344', 'Av. Juárez 9, Toluca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Sandra Salazar', 'sandra.salazar@gmail.com', '5533344455', 'Calle Zaragoza 14, Tlanepantla');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Mario Vázquez', 'mario.vazquez@gmail.com', '5544455566', 'Av. Tecnológico 31, Toluca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Natalia Rojas', 'natalia.rojas@gmail.com', '5555566677', 'Blvd. Reforma 70, CDMX');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Pablo Ortega', 'pablo.ortega@gmailcom', '5566677788', 'Calle 16 de septiembre 21, CDMX');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Adriana León', 'adriana.leon@gmail.com', '5577788899', 'Av. Lázaro Cárdenas 88, Tlanepantla');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Francisco Paredes', 'francisco.paredes@gmail.com', '5588899900', 'Calle Allende 77, Toluca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Valeria Muñoz', 'valeria.munoz@gmail.com', '5599900011', 'Blvd. Díaz Ordaz 39, Tecamac');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Héctor Castañeda', 'hector.castaneda@gmail.com', '5500011223', 'Av. del Trabajo 61, Tizayuca');
INSERT INTO Clientes (nombre, correo, telefono, direccion) VALUES 
('Diana Pérez', 'diana.perez@gmail.com', '5511223344', 'Calle Reforma Agraria 100, CDMX');

-- Ahora vamos a insertar los pedidos 
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-01', 'Enviado', 1);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-02', 'Entreg ado', 2);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-03', 'Pendiente', 3);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-04', 'Cancelado', 4);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-05', 'Entregado', 5);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-06', 'Enviado', 6);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-07', 'Pendiente', 7);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-08', 'Entregado', 8);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-09', 'Cancelado', 9);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-10', 'Pendiente', 10);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-11', 'Enviado', 11);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-12', 'Entregado', 12);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-13', 'Pendiente', 13);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-14', 'Enviado', 14);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-15', 'Entregado', 15);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-16', 'Pendiente', 16);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-17', 'Entregado', 17);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-18', 'Cancelado', 18);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-19', 'Pendiente', 19);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-20', 'Enviado', 20);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-21', 'Entregado', 1);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-22', 'Enviado', 2);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-23', 'Pendiente', 3);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-24', 'Entregado', 4);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-25', 'Pendiente', 5);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-26', 'Cancelado', 6);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-27', 'Entregado', 7);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-28', 'Enviado', 8);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-29', 'Pendiente', 9);
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente) VALUES 
('2025-06-30', 'Entregado', 10);


-- Los insert de los detalles de el pedido 
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(1, 2, 8999.99, 1, 1);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(2, 1, 13000.00, 1, 2);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(3, 3, 399.00, 2, 3);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(4, 1, 14599.00, 3, 4);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(5, 1, 6800.00, 3, 5);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(6, 1, 3200.00, 4, 6);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(7, 2, 399.00, 5, 7);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(8, 1, 1200.00, 5, 8);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(9, 1, 3300.00, 6, 9);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(10, 2, 1900.00, 7, 10);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(11, 1, 500.00, 7, 11);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(12, 1, 10000.00, 8, 12);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(13, 1, 3500.00, 8, 13);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(14, 2, 300.00, 9, 14);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(15, 1, 550.00, 10, 15);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(16, 1, 900.00, 10, 16);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(17, 1, 1200.00, 11, 17);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(18, 1, 1300.00, 12, 18);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(19, 2, 150.00, 12, 19);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(20, 1, 980.00, 13, 20);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(21, 1, 450.00, 14, 21);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(22, 1, 350.00, 14, 22);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(23, 1, 9800.00, 15, 23);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(24, 1, 700.00, 15, 24);
INSERT INTO Detalles_Pedido (id_detalle, cantidad, precio_unitario, id_pedido, id_producto) VALUES 
(25, 1, 1200.00, 15, 25);

-- Ahora vamos a insertar las reseñas 
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(1, 5, 'Excelente smartphone, rápido y buena cámara', '2024-07-01', 1, 1);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(2, 4, 'Buena laptop para trabajo diario', '2024-07-02', 2, 2);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(3, 5, 'Son muy cómodos y el sonido es bueno', '2024-07-03', 3, 3);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(4, 5, 'Gran potencia y diseño, recomendado', '2024-07-04', 4, 4);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(5, 4, 'Buena para entretenimiento y lecturas', '2024-07-05', 5, 5);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(6, 5, 'Calidad de imagen excelente para el precio', '2024-07-06', 6, 6);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(7, 4, 'Útil para viajes, carga rápido', '2024-07-07', 7, 6);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(8, 5, 'Perfecta para café diario, fácil de usar', '2024-07-08', 8, 7);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(9, 3, 'Potente, pero algo ruidosa', '2024-07-09', 9, 8);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(10, 4, 'Muy cómoda, mejora mi postura', '2024-07-10', 10, 9);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(11, 4, 'Calienta bien y no daña la ropa', '2024-07-11', 11, 10);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(12, 5, 'Muy espacioso y enfría rápido', '2024-07-12', 12, 11);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(13, 4, 'Calienta rápido y fácil de limpiar', '2024-07-13', 13, 12);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(14, 4, 'Buen ajuste y material de calidad', '2024-07-14', 16, 13);
INSERT INTO Resenas (id_resena, calificacion, comentario, fecha, id_producto, id_cliente) VALUES 
(15, 5, 'Perfecto para entrenar en casa', '2024-07-15', 22, 14);





