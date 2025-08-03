-- Conslutas 
-- 1 Listar productos disponibles por categoría, ordenados por precio
SELECT c.nombre, p.nombre, p.precio
FROM Productos p
INNER JOIN Categorias c ON p.id_categoria = c.id_categoria
ORDER BY c.nombre, p.precio;
-- con esto nos mostrara los productos de menor costo primero de la categoria que seleccionemos

-- 2	Mostrar clientes con pedidos pendientes y total de compras
SELECT cl.nombre, pe.id_pedido, pe.fecha_pedido, pe.estado,
       SUM(dp.cantidad * dp.precio_unitario) AS total_compra
FROM Clientes cl
INNER JOIN Pedidos pe ON cl.id_cliente = pe.id_cliente
INNER JOIN Detalles_Pedido dp ON pe.id_pedido = dp.id_pedido
WHERE pe.estado = 'pendiente'
GROUP BY cl.nombre, pe.id_pedido, pe.fecha_pedido, pe.estado
-- lo que hara es sumar el total de cada pedido y filtrara los que solo se muestren en pendientes y los agrupara en base a cada cliente 

-- 3 Reporte de los 5 productos con mejor calificación promedio en resenas
SELECT p.nombre, AVG(r.calificacion) AS calificacion_promedio
FROM Productos p
INNER JOIN Resenas r ON p.id_producto = r.id_producto
GROUP BY p.id_producto, p.nombre
ORDER BY calificacion_promedio DESC
LIMIT 5;
-- Ordenara los productos de los que tienen mayor calificacion a el que tenga la peor pero solo dara los mejores 5 calificados 

-- Procedimientos Almacenados
-- 1.Registrar un nuevo pedido, verificando el límite de 5 pedidos pendientes y stock suficiente.
-- Primero vamos a checar que el cliente tiene menos de 5 pedidos pendientes si tiene más el proceso terminara. 
SELECT COUNT(*) AS pedidos_pendientes
FROM Pedidos
WHERE id_cliente = 3 AND estado = 'pendiente';
-- Después de esto vamos a checar si el producto que el cliente desea se encuentra en stock.
SELECT stock FROM Productos WHERE id_producto = 5; 
-- Se busca en la tabla llamada productos, el producto de ID=5
INSERT INTO Pedidos (fecha_pedido, estado, id_cliente)
VALUES (CURRENT_DATE, 'pendiente', 3); 
-- Ya que de nuevo insertamos el pedido ahora se va actualizar la fecha de pedido con la nueva, del día que se ejecuta. 
SELECT MAX(id_pedido) AS nuevo_pedido FROM Pedidos WHERE id_cliente = 3;
-- Ahora con este me darán lo que vendría siendo el nuevo pedido solicitado. 
INSERT INTO Detalles_Pedido (cantidad, precio_unitario, id_pedido, id_producto)
VALUES (2, 6800.00, LAST_INSERT_ID(), 5);
-- Le vamos a insertar el producto del pedido nuevo que se solicitó y se actualizara el nuevo el id del pedido por el nuevo.
UPDATE Productos SET stock = stock - 2 WHERE id_producto = 5; 
-- Con este se va a actualizar el stock del producto por la nueva cantidad que se va a encontrar.

-- 2.Registrar una reseña, verificando que el cliente haya comprado el producto. 
INSERT INTO Resenas (calificacion, comentario, fecha, id_producto, id_cliente)
SELECT 5, 'Excelente producto', CURRENT_DATE, 1, 1
FROM Detalles_Pedido dp
INNER JOIN Pedidos p ON dp.id_pedido = p.id_pedido
WHERE dp.id_producto = 1 AND p.id_cliente = 1
LIMIT 1;
-- Va a registrar una nueva reseña del producto, pero tiene que checar que el cliente hizo la 
-- compra del producto si el cliente no a echo la compra del producto no se insertara. 

-- 3.Actualizar el stock de un producto después de un pedido.
UPDATE Productos SET stock = stock - 2 WHERE id_producto = 5; 
-- Tal cual como se utilizo en el punto 1 lo que hará es actualizar la cantidad del 
-- producto que se seleccione, pero en este se menciona la cantidad que se le restara al stock (-2).

-- 4.Cambiar el estado de un pedido (por ejemplo, de pendiente a enviado).
UPDATE Pedidos
SET estado = 'Enviado'
WHERE id_pedido = 3 AND estado = 'Pendiente';
SELECT * FROM Pedidos WHERE id_pedido = 3;
-- Se cambio lo que es el pedido numero 3 que se encuentra pendiente a enviado solo ese y se seleccionó con el ID.

-- 5.Eliminar reseñas de un producto específico, actualizando el promedio de calificaciones.
DELETE FROM Resenas
WHERE id_producto = 1;
INSERT INTO Resenas (id_cliente, id_producto, calificacion, comentario)
VALUES (1, 1, 5, 'Excelente producto'); 
SELECT AVG(calificacion) AS nuevo_promedio
FROM Resenas
WHERE id_producto = 1;
-- Se elimina la reseña del producto id 1, y se inserta una nueva reseña a este mismo, 
-- con la que se le da una nueva calificación al producto que sea más alto al anterior.

-- 6.Agregar un nuevo producto, verificando que no exista un duplicado (mismo nombre y categoría). 
SELECT p.*
FROM Productos p
JOIN Categorias c ON p.id_categoria = c.id_categoria
WHERE p.nombre = 'Licuadora Oster' AND c.nombre = 'Electrodomésticos'; 
-- Primero se consulta si se encuentra el nombre del producto y de la categoría si no se encuentra con ninguno se inserta lo siguiente: 
INSERT INTO Categorias (nombre, descripcion)
VALUES ('Electrodomésticos', 'Aparatos eléctricos para el hogar');
SELECT * FROM Categorias
WHERE nombre = 'Electrodomésticos';
-- Primero debemos insertar lo que sería la categoría ya que si no se inserta primero no se tendrá a donde insertar el producto. 
INSERT INTO Productos (nombre, descripcion, precio, stock, id_categoria)
VALUES (
  'Licuadora Oster',
  'Licuadora de vidrio 10 velocidades',
  950.00,
  25,
  (SELECT id_categoria FROM Categorias WHERE nombre = 'Electrodomésticos')
);
-- Ya después insertamos el producto en la categoría antes agregada, pero si no sabemos que numero 
-- de ID es lo seleccionamos mediante el nombre para poder agregar el producto.
SELECT p.*
FROM Productos p
JOIN Categorias c ON p.id_categoria = c.id_categoria
WHERE p.nombre = 'Licuadora Oster' AND c.nombre = 'Electrodomésticos';
-- Servira para que despues de ingresar el producto muestre que si a sido agregado de manera correcta 

-- 7.Actualizar la información de un cliente (por ejemplo, dirección o teléfono).
UPDATE Clientes
SET telefono = '5598765432',
    direccion = 'Av. Insurgentes 456, CDMX'
WHERE id_cliente = 1;
SELECT * FROM Clientes
WHERE id_cliente = 1;
-- Se especifica que se quieren cambiar los datos en la tabla clientes lo que sería el 
-- teléfono y la dirección, se indica que será del cliente con ID =1.
-- 8.Generar un reporte de productos con stock bajo (menos de 5 unidades).
SELECT id_producto, nombre, stock
FROM Productos
WHERE stock < 5
UNION
SELECT NULL, 'Todos los productos tienen stock mayor o igual a 5', NULL
WHERE NOT EXISTS (
  SELECT 1 FROM Productos WHERE stock < 5
);
-- Lo que hace union es agregar el mensaje en caso de que se encuentren los stock mayores o igual a 5
-- si no se cumple y tienen menos de 5 no se mostrara el mensaje. 
-- Se seleccionan las columnas que se solicitan de las tablas productos y lo que 
-- hace es filtrar a los productos que contengan menos de 5 elementos en stock. 




