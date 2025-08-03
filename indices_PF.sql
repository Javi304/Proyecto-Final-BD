-- Creacion de los indices
-- con esto vamos a consultar un producto por su nombre en especifico
CREATE INDEX id_producto_nombre ON Productos(nombre);
-- con esto vamos a consultar los documentos por las categorias 
CREATE INDEX id_producto_categoria ON Productos(id_categoria);
-- aqui vamos a consultar por el cliente y nos mostratara su pedido 
CREATE INDEX id_pedidos_cliente ON Pedidos(id_cliente);

