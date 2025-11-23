-- Consulta de relatório: Vendas por cliente
SELECT c.nome, SUM(v.quantidade * p.preco) AS total_vendas
FROM Vendas v
JOIN Clientes c ON v.id_cliente = c.id_cliente
JOIN Produtos p ON v.id_produto = p.id_produto
GROUP BY c.nome;

-- Comparação "antes" vs "depois": Simule sem índices (remova-os temporariamente) e meça tempo.