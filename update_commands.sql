UPDATE cliente
SET email = 'ana.novo@email.com'
WHERE id_cliente = 1;

UPDATE produto
SET preco = preco * 1.15
WHERE id_produto = 3;

UPDATE item_pedido
SET quantidade = 3
WHERE id_pedido = 1 AND id_produto = 2;