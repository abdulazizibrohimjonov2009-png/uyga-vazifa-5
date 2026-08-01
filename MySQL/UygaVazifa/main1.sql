CREATE DATABASE shifoxona;
USE shifoxona;


CREATE TABLE bemorlar (
    id INT AUTO_INCREMENT PRIMARY KEY,
    fio VARCHAR(100),
    yosh INT,
    kasalligi VARCHAR(100),
    telefon VARCHAR(20)
);


USE shifoxona;

INSERT INTO bemorlar (fio, yosh, kasalligi, telefon) VALUES
('Aliyev Vali', 25, 'Gripp', '901234567'),
('Karimova Nodira', 34, 'Bronxit', '902345678'),
('Rashidov Jasur', 45, 'Gastrit', '903456789'),
('Yusupova Malika', 17, 'Angina', '904567890'),
('Tosheva Zilola', 60, 'Gipertoniya', '905678901'),
('Nazarov Bekzod', 22, 'Gripp', '906789012'),
('Ergasheva Feruza', 50, 'Diabet', '907890123'),
('Xolmatov Sardor', 15, 'Gripp', '908901234'),
('Sattorova Gulnora', 30, 'Astma', '909012345'),
('Mirzayev Otabek', 40, 'Bronxit', '900123456');

SELECT * FROM bemorlar;

SELECT * FROM bemorlar WHERE yosh > 18;

SELECT * FROM bemorlar WHERE kasalligi = 'Gripp';

UPDATE bemorlar SET telefon = '911111111' WHERE id = 1;

UPDATE bemorlar SET kasalligi = 'Sog\'aygan' WHERE id = 2;

DELETE FROM bemorlar WHERE id = 3;

SELECT * FROM bemorlar;