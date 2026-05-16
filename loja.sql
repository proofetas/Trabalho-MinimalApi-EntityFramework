-- 1. Produtos
INSERT INTO Produtos (Nome, Descricao, Preco) VALUES
('Teclado Mecânico', 'Teclado RGB Switch Blue', 350.00),
('Monitor 24 Pol', 'Monitor Full HD 144Hz', 1200.00),
('Headset Gamer', 'Som Surround 7.1', 250.00),
('Cadeira Gamer', 'Cadeira ergonômica preta', 850.00),
('Mousepad Grande', '90x40cm speed', 80.00),
('Webcam 1080p', 'Webcam com microfone', 190.00),
('SSD 1TB', 'SSD NVMe M.2', 400.00),
('Memória RAM 16GB', '2x8GB DDR4 3200MHz', 280.00);

-- 2. Clientes
INSERT INTO Clientes (Nome, Email, Telefone) VALUES
('Ana Clara', 'ana@email.com', '11911111111'),
('Pedro Henrique', 'pedro@email.com', '11922222222'),
('Lucas Silva', 'lucas@email.com', '11933333333'),
('Mariana Costa', 'mariana@email.com', '11944444444'),
('Juliana Alves', 'juliana@email.com', '11955555555'),
('Bruno Mendes', 'bruno@email.com', '11966666666');

-- 3. Fornecedores
INSERT INTO Fornecedores (Nome, Cnpj, Email, Telefone) VALUES
('Gamer Tech SA', '22.333.444/0001-55', 'vendas@gamertech.com', '1144445555'),
('Info Atacado', '55.666.777/0001-88', 'contato@infoatacado.com', '1155556666'),
('Mega Periféricos', '88.999.000/0001-11', 'suporte@megaperifericos.com', '1166667777');

-- 4. Vendedores
INSERT INTO Vendedores (Nome, Email, Telefone, Salario) VALUES
('Roberto Sales', 'roberto@loja.com', '11988887777', 4200.00),
('Fernanda Silva', 'fernanda@loja.com', '11977776666', 3800.00),
('Thiago Castro', 'thiago@loja.com', '11966665555', 3100.00),
('Amanda Souza', 'amanda@loja.com', '11955554444', 2900.00);

-- Consultas de Teste
SELECT * FROM Produtos;
SELECT * FROM Clientes;
SELECT * FROM Fornecedores;
SELECT * FROM Vendedores;
