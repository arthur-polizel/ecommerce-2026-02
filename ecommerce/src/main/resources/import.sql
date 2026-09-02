-- CATEGORIAS
insert into categoria (nome, descricao) values ('Informatica', 'Produtos de Informatica');
insert into categoria (nome, descricao) values ('Livros', 'Livros Tecnicos');
insert into categoria (nome, descricao) values ('Eletronicos', 'Produtos Eletronicos');
insert into categoria (nome, descricao) values ('Casa', 'Produtos para Casa');
insert into categoria (nome, descricao) values ('Esportes', 'Produtos Esportivos');


-- PRODUTOS
insert into produto (nome, descricao, estoque, preco, categoria_id) values ('Notebook', 'Notebook para estudos', 10, 3500.00, 1);
insert into produto (nome, descricao, estoque, preco, categoria_id) values ('Java Basico', 'Livro sobre Java', 20, 89.90, 2);
insert into produto (nome, descricao, estoque, preco, categoria_id) values ('Fone Bluetooth', 'Fone sem fio', 15, 199.90, 3);
insert into produto (nome, descricao, estoque, preco, categoria_id) values ('Cadeira', 'Cadeira para escritorio', 8, 450.00, 4);
insert into produto (nome, descricao, estoque, preco, categoria_id) values ('Bola de Futebol', 'Bola esportiva', 25, 120.00, 5);

-- CLIENTES
insert into cliente (nome, email, telefone) values ('Joao Silva', 'joao@email.com', '18999990001');
insert into cliente (nome, email, telefone) values ('Maria Santos', 'maria@email.com', '18999990002');
insert into cliente (nome, email, telefone) values ('Pedro Oliveira', 'pedro@email.com', '18999990003');
insert into cliente (nome, email, telefone) values ('Ana Souza', 'ana@email.com', '18999990004');
insert into cliente (nome, email, telefone) values ('Carlos Lima', 'carlos@email.com', '18999990005');

-- PEDIDOS
insert into pedido (data, status, valor_total, cliente_id) values ('2026-09-01 10:30:00', 'PAGO', 3500.00, 1);
insert into pedido (data, status, valor_total, cliente_id) values ('2026-09-01 11:15:00', 'PAGO', 89.90, 2);
insert into pedido (data, status, valor_total, cliente_id) values ('2026-09-01 14:00:00', 'PENDENTE', 199.90, 3);
insert into pedido (data, status, valor_total, cliente_id) values ('2026-09-02 09:20:00', 'PAGO', 450.00, 4);
insert into pedido (data, status, valor_total, cliente_id) values ('2026-09-02 16:45:00', 'PENDENTE', 120.00, 5);

-- ITENS PEDIDO
insert into item_pedido (quantidade, valor_unitario, pedido_id, produto_id) values (1, 3500.00, 1, 1);
insert into item_pedido (quantidade, valor_unitario, pedido_id, produto_id) values (1, 89.90, 2, 2);
insert into item_pedido (quantidade, valor_unitario, pedido_id, produto_id) values (1, 199.90, 3, 3);
insert into item_pedido (quantidade, valor_unitario, pedido_id, produto_id) values (1, 450.00, 4, 4);
insert into item_pedido (quantidade, valor_unitario, pedido_id, produto_id) values (1, 120.00, 5, 5);

-- PAGAMENTOS
insert into pagamento (valor, data, status, tipo, pedido_id) values (3500.00, '2026-09-01 10:35:00', 'APROVADO', 'CARTAO', 1);
insert into pagamento (valor, data, status, tipo, pedido_id) values (89.90, '2026-09-01 11:20:00', 'APROVADO', 'PIX', 2);
insert into pagamento (valor, data, status, tipo, pedido_id) values (199.90, '2026-09-01 14:05:00', 'PENDENTE', 'BOLETO', 3);
insert into pagamento (valor, data, status, tipo, pedido_id) values (450.00, '2026-09-02 09:25:00', 'APROVADO', 'CARTAO', 4);
insert into pagamento (valor, data, status, tipo, pedido_id) values (120.00, '2026-09-02 16:50:00', 'PENDENTE', 'PIX', 5);