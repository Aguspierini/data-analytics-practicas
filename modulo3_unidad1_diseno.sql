--CREAR LA TABLA CLIENTES
CREATE TABLE clientes (
id_cliente int NOT NULL IDENTITY(1,1) PRIMARY KEY, --entero para identificar el cliente, clave primaria
Nombre varchar(100) NOT NULL, --cadena de caracteres para identidicar el nombre del cliente, hasta 100 caracteres
perfil_bio text NOT NULL, --tipo texto para agregar una descripción del perfil
fecha_registro date -- tipo fecha para identificar la fecha de registro
);

--CREAR TABLA PRODUCTOS
CREATE TABLE productos (
id_producto int NOT NULL IDENTITY(1,1) PRIMARY KEY, --entero para identificar el producto, clave primaria
descripcion varchar(255) NOT NULL, --cadena de caracteres para describir el producto, hasta 255 caracteres
precio decimal(10,2), --tipo decimal para identificar el precio con 2 decimales
esta_activo varchar(2) --cadena de caracteres para describir el estado del producto, hasta 2 caracteres (SI/NO)
);
