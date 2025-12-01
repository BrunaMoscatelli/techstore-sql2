INSERT INTO cliente (id_cliente, nome, email, data_cadastro) VALUES
(1, 'Ana Martins', 'ana.martins@email.com', '2023-05-10'),
(2, 'João Pedro', 'joao.pedro@email.com', '2023-06-20'),
(3, 'Mariana Lopes', 'mariana.lopes@email.com', '2023-07-15');

INSERT INTO produto (id_produto, nome, preco) VALUES
(1, 'Notebook Lenovo', 3500.00),
(2, 'Mouse Gamer RGB', 150.90),
(3, 'Monitor LG 24"', 899.99),
(4, 'Teclado Mecânico', 299.00);

INSERT INTO pedido (id_pedido, id_cliente, data_pedido) VALUES
(1, 1, '2024-01-10'),
(2, 3, '2024-02-05'),
(3, 1, '2024-02-20');

INSERT INTO item_pedido (id_pedido, id_produto, quantidade) VALUES
(1, 1, 1),
(1, 2, 2),
(2, 3, 1),
(3, 4, 1),
(3, 2, 1);