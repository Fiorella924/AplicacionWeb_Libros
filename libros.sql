CREATE DATABASE biblioteca;
USE biblioteca;

CREATE TABLE libros (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(100),
    autor VARCHAR(100),
    descripcion TEXT,
    imagen VARCHAR(255)
);

INSERT INTO libros (titulo, autor, descripcion, imagen) VALUES
('Cien años de soledad','Gabriel Garcia Marquez','Novela del realismo mágico',
'https://www.tiposinfames.com/media/img/portadas/9788466379717.jpg'),

('Don Quijote de la Mancha','Miguel de Cervantes','Historia del caballero Don Quijote',
'https://th.bing.com/th/id/R.23cbfb45b8cb98335d8434a1fea25529?rik=NggbOB9GE6XUIQ&pid=ImgRaw&r=0'),

('El Principito','Antoine de Saint Exupery','Historia filosófica sobre la vida',
'https://m.media-amazon.com/images/I/713nEf55PkL._SL1500_.jpg');

SELECT * FROM libros;
