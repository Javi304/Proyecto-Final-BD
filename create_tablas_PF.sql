CREATE TABLE Clientes (
id_cliente INT auto_increment PRIMARY KEY, 
nombre VARCHAR (50),
correo VARCHAR (70) UNIQUE,
telefono VARCHAR (50),
direccion VARCHAR (100)
);
CREATE TABLE Categorias (
id_categoria INT auto_increment PRIMARY KEY,
nombre VARCHAR (50),
descripcion VARCHAR (100)
);
CREATE TABLE Productos (
id_producto INT auto_increment PRIMARY KEY,
nombre VARCHAR (50),
descripcion VARCHAR (100),
precio DECIMAL (10,2),
stock INT NOT NULL CHECK (stock >= 0),
id_categoria INT,
FOREIGN KEY (id_categoria) REFERENCES Categorias(id_categoria)
);
CREATE TABLE Pedidos (
id_pedido INT auto_increment PRIMARY KEY,
fecha_pedido DATE,
estado VARCHAR (50),
id_cliente INT,
FOREIGN KEY (id_cliente) REFERENCES Clientes(id_cliente)
);
CREATE TABLE Detalles_Pedido (
id_detalle INT auto_increment PRIMARY KEY,
cantidad INT,
precio_unitario DECIMAL (10.2),
id_pedido INT,
id_producto INT,
FOREIGN KEY (id_pedido) REFERENCES Pedidos(id_pedido),
FOREIGN KEY (id_producto) REFERENCES Productos(id_producto)
);
CREATE TABLE Resenas (
  id_resena INT auto_increment PRIMARY KEY,
  calificacion INT CHECK (calificacion BETWEEN 1 AND 5),
  comentario VARCHAR (100),
  fecha DATE,
  id_producto INT,            
  id_cliente INT,             
  FOREIGN KEY (id_producto) REFERENCES Productos(id_producto),
  FOREIGN KEY (id_cliente) REFERENCES Clientes(id_cliente)
);









