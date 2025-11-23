INSERT INTO Clientes (nome, email) VALUES 
('João Silva', 'joao@email.com'),
('Maria Santos', 'maria@email.com'),
('Pedro Lima', 'pedro@email.com');

INSERT INTO Produtos (nome, preco) VALUES 
('Produto A', 10.50),
('Produto B', 25.00),
('Produto C', 15.75);

INSERT INTO Vendas (id_cliente, id_produto, quantidade, data_venda) VALUES 
(1, 1, 2, '2023-10-01'),
(2, 2, 1, '2023-10-02'),
(3, 3, 3, '2023-10-03'),
(1, 2, 1, '2023-10-04');