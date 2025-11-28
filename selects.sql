SELECT * FROM produto WHERE estoque > 10;

SELECT p.id_pedido, c.nome, p.data, p.status
FROM pedido p
JOIN cliente c ON c.id_cliente = p.id_cliente;

SELECT a.nota, a.comentario, c.nome AS cliente, p.nome AS produto
FROM avaliacao a
JOIN cliente c ON c.id_cliente = a.id_cliente
JOIN produto p ON p.id_produto = a.id_produto;

SELECT * FROM item_pedido
WHERE id_pedido = 1
ORDER BY quantidade DESC;

SELECT * FROM cliente
ORDER BY id_cliente
LIMIT 2;
