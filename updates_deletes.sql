UPDATE produto SET estoque = estoque - 1 WHERE id_produto = 1;

UPDATE pedido SET status = 'Entregue' WHERE id_pedido = 2;

UPDATE cliente SET email = 'novoemail@email.com' WHERE id_cliente = 1;

DELETE FROM avaliacao WHERE id_avaliacao = 2;

DELETE FROM item_pedido WHERE id_item = 3;

DELETE FROM endereco_entrega WHERE id_endereco = 2;
