CREATE DATABASE biblioteca;
USE biblioteca;

CREATE TABLE libros (
 id INT AUTO_INCREMENT PRIMARY KEY,
 titulo VARCHAR(100),
 autor VARCHAR(100),
 descripcion TEXT,
 imagen VARCHAR(255)
);

INSERT INTO libros (titulo,autor,descripcion,imagen) VALUES
('El Principito','Antoine de Saint‑Exupéry','Historia sobre la amistad y la imaginación.','https://images-na.ssl-images-amazon.com/images/I/81gepf1eMqL.jpg'),
('Cien Años de Soledad','Gabriel García Márquez','Novela del realismo mágico latinoamericano.','https://images-na.ssl-images-amazon.com/images/I/91TvVQS7loL.jpg'),
('Don Quijote de la Mancha','Miguel de Cervantes','Aventuras del hidalgo Don Quijote y su escudero Sancho.','https://images-na.ssl-images-amazon.com/images/I/81WcnNQ-TBL.jpg'),
('Harry Potter y la Piedra Filosofal','J.K. Rowling','Primer libro de la saga de magia y aventuras.','https://images-na.ssl-images-amazon.com/images/I/81YOuOGFCJL.jpg'),
('El Hobbit','J.R.R. Tolkien','Aventura de Bilbo Bolsón en la Tierra Media.','https://images-na.ssl-images-amazon.com/images/I/91b0C2YNSrL.jpg');

SELECT * FROM libros;
