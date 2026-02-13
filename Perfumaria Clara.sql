 -- 1-Tabela de Usuários (Para o Login)
CREATE TABLE  usuarios (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome_usuario VARCHAR(50),
    email VARCHAR(100) UNIQUE,
    senha VARCHAR(255) -- Aqui vai a senha '123456'
);

-- 2. Tabela de Produtos (Os perfumes)
CREATE TABLE produtos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome_perfume VARCHAR(100),
    preco DECIMAL(10,2),
    descricao TEXT
);

-- Dados iniciais para o seu site aparecer com perfumes
INSERT INTO produtos (nome_perfume, preco, descricao) VALUES 
('Flor de Algodão', 155.00, 'Fragrância suave e floral'),
('Noite Estrelada', 210.00, 'Amadeirado intenso'),
('Doce Brisa', 120.00, 'Refrescante para o dia');