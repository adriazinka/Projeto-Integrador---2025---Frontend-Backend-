
-- Estrutura da tabela `Produtos`
CREATE TABLE `Produtos` (
  `id` int NOT NULL AUTO_INCREMENT,
  `produto` varchar(60) NOT NULL,
  `quantidade` int NOT NULL,
  `preco` decimal(10,2) NOT NULL,
  `imagem` varchar(60) NOT NULL,
  `validade` date NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=32 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Dados da tabela `Produtos`
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (2, 'Abacaxi a francesa', 90, 140.00, 'ADM/IMGS/Abacaxii a francesa.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (3, 'Açaí ', 90, 110.00, 'ADM/IMGS/Açai.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (4, 'Alfajor', 100, 160.00, 'ADM/IMGS/Alfajor.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (5, 'Banana Caramelizada', 100, 150.00, 'ADM/IMGS/Banana caramelizada.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (6, 'Bosque Nevado', 100, 160.00, 'ADM/IMGS/Bosque nevado.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (7, 'Cereja', 90, 110.00, 'ADM/IMGS/cereja.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (8, 'Chocolate', 100, 105.00, 'ADM/IMGS/Chocolate.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (9, 'Chocomenta', 100, 110.00, 'ADM/IMGS/Chocomenta.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (10, 'Coco', 90, 100.00, 'ADM/IMGS/Coco.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (11, 'Creme do Céu', 90, 120.00, 'ADM/IMGS/Creme do céu.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (12, 'Creme', 90, 110.00, 'ADM/IMGS/Creme.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (13, 'Flocos', 90, 110.00, 'ADM/IMGS/Flocos.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (14, 'Iogurte com Amora', 100, 150.00, 'ADM/IMGS/Iogurte com amora.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (15, 'Kimdovo', 90, 170.00, 'ADM/IMGS/Kimdovo.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (16, 'Laka', 90, 170.00, 'ADM/IMGS/Laka.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (17, 'Leite Condensado', 100, 100.00, 'ADM/IMGS/Leite condensado.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (18, 'Limão', 90, 105.00, 'ADM/IMGS/Limão.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (19, 'Mamão com Cassis', 90, 150.00, 'ADM/IMGS/Mamão com cassis.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (20, 'Maracujá', 90, 105.00, 'ADM/IMGS/Maracujá.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (21, 'Milho Verde', 90, 110.00, 'ADM/IMGS/Milho verde.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (22, 'Morango', 100, 110.00, 'ADM/IMGS/Morango.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (23, 'Nozes', 90, 120.00, 'ADM/IMGS/Nozes.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (24, 'Passa ao Rum', 90, 160.00, 'ADM/IMGS/Passas ao rum.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (25, 'Pistache', 90, 170.00, 'ADM/IMGS/Pistache.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (26, 'Sensação', 90, 120.00, 'ADM/IMGS/Sensação.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (27, 'Torta de Limão', 100, 120.00, 'ADM/IMGS/Torta de limão.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (28, 'Torta Alemã', 100, 160.00, 'ADM/IMGS/Torta alemã.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (29, 'Trufa', 90, 140.00, 'ADM/IMGS/Trufa.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (30, 'Uva', 90, 110.00, 'ADM/IMGS/Uva.png', 2025-04-10);
INSERT INTO Produtos (id, produto, quantidade, preco, imagem, validade) VALUES (31, 'Abacaxi', 100, 110.00, 'ADM/IMGS/Abacaxi.png', 2025-05-09);

-- Estrutura da tabela `adm_users`
CREATE TABLE `adm_users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nome` varchar(60) NOT NULL,
  `cargo` varchar(60) NOT NULL,
  `email` varchar(50) NOT NULL,
  `senha` varchar(15) NOT NULL,
  `data_criacao` date NOT NULL DEFAULT (curdate()),
  `ultimo_login` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Dados da tabela `adm_users`
INSERT INTO adm_users (id, nome, cargo, email, senha, data_criacao, ultimo_login) VALUES (1, 'Denilson', 'Administrador', 'email@email.com', 'Senha123', 2025-03-26, 2025-03-26 19:23:53);
INSERT INTO adm_users (id, nome, cargo, email, senha, data_criacao, ultimo_login) VALUES (2, 'Raiza', 'gerente', 'raiza@email.com', 'Senha123', 2025-03-28, 2025-03-28 17:31:20);
INSERT INTO adm_users (id, nome, cargo, email, senha, data_criacao, ultimo_login) VALUES (3, 'Vitoria', 'Secretária', 'vivi@email.com', 'Senha123', 2025-03-28, 2025-03-28 17:32:18);
INSERT INTO adm_users (id, nome, cargo, email, senha, data_criacao, ultimo_login) VALUES (4, 'Leticia', 'Operadora de Máquinas', 'lele@email.com', 'Senha123', 2025-03-28, 2025-04-11 17:37:02);
INSERT INTO adm_users (id, nome, cargo, email, senha, data_criacao, ultimo_login) VALUES (5, 'Adrian', 'Segurança', 'adrian@email.com', 'Senha123', 2025-03-28, 2025-03-28 17:33:45);
