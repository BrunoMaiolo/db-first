CREATE DATABASE concessionaria;
USE concessionaria;

CREATE TABLE Auto (
    id_auto INT PRIMARY KEY AUTO_INCREMENT,
    marca VARCHAR(30) NOT NULL,
    modello VARCHAR(30) NOT NULL,
    targa CHAR(7) UNIQUE,
    anno INT,
    colore VARCHAR(20),
    carburante VARCHAR(20),
    prezzo DECIMAL(10,2),
    INDEX idx_marca (marca)
);