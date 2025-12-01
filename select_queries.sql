SELECT nome, email, data_cadastro
FROM cliente
WHERE data_cadastro > '2023-06-01';

SELECT nome, preco
FROM produto
ORDER BY preco DESC;

SELECT p.id_pedido, c.nome AS cliente, p.data_pedido
FROM pedido p
JOIN cliente c ON p.id_cliente = c.id_cliente;

SELECT ip.id_pedido, pr.nome AS produto, ip.quantidade
FROM item_pedido ip
JOIN produto pr ON ip.id_produto = pr.id_produto
WHERE ip.id_pedido = 1;

SELECT id_produto, nome
FROM produto
LIMIT 2;