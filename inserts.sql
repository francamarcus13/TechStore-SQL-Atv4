INSERT INTO cliente (nome, email, cpf) VALUES
('Ana Souza', 'ana@email.com', '12345678901'),
('Carlos Lima', 'carlos@email.com', '98765432100'),
('Mariana Alves', 'mariana@email.com', '11122233344');

INSERT INTO endereco_entrega (id_cliente, rua, numero, cidade, estado, cep) VALUES
(1, 'Rua A', '100', 'São Paulo', 'SP', '01001000'),
(2, 'Rua B', '200', 'Rio de Janeiro', 'RJ', '20020000');

INSERT INTO categoria (nome) VALUES
('Celulares'),
('Notebooks'),
('Acessórios');

INSERT INTO produto (nome, estoque, id_categoria) VALUES
('iPhone 14', 10, 1),
('Notebook Dell Inspiron', 5, 2),
('Fone Bluetooth', 25, 3);

INSERT INTO pedido (id_cliente, data, status) VALUES
(1, '2025-02-10', 'Processando'),
(2, '2025-02-11', 'Enviado');

INSERT INTO item_pedido (id_pedido, id_produto, quantidade) VALUES
(1, 1, 1),
(1, 3, 2),
(2, 2, 1);

INSERT INTO pagamento (id_pedido, forma_pagamento, status_pagamento) VALUES
(1, 'Cartão', 'Aprovado'),
(2, 'PIX', 'Aprovado');

INSERT INTO avaliacao (id_cliente, id_produto, nota, comentario) VALUES
(1, 1, 5, 'Excelente produto!'),
(2, 2, 4, 'Muito bom, mas poderia ser mais rápido.');
