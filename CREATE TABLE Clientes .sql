CREATE TABLE Clientes (
    id_cliente INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    email TEXT UNIQUE
);

CREATE TABLE Produtos (
    id_produto INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    preco REAL
);

CREATE TABLE Vendas (
    id_venda INTEGER PRIMARY KEY,
    id_cliente INTEGER,
    id_produto INTEGER,
    quantidade INTEGER,
    data_venda DATE,
    FOREIGN KEY (id_cliente) REFERENCES Clientes(id_cliente),
    FOREIGN KEY (id_produto) REFERENCES Produtos(id_produto)
);

-- Índices propostos para otimização
CREATE INDEX idx_vendas_cliente ON Vendas(id_cliente);
CREATE INDEX idx_vendas_produto ON Vendas(id_produto);