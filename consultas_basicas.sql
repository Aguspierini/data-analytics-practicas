--Consulta 1 - Exploración general

SELECT * sales; --cuando queremos ver todas las columnas de la tabla sales

--Consulta 2 - Selección específica

SELECT customer_id, product_id, total_amount FROM sales;

--Consulta 3 - Nombres amigables con alias

SELECT order_date AS fecha_pedido, product_name AS  nombre_producto, quantity AS cantidad_unidades FROM sales;

