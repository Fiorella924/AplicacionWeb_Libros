CREATE DATABASE biblioteca;

USE biblioteca;

CREATE TABLE libros(
id INT AUTO_INCREMENT PRIMARY KEY,
titulo VARCHAR(100),
descripcion TEXT,
autor VARCHAR(100),
imagen VARCHAR(500)
);

INSERT INTO libros (titulo, autor, descripcion, imagen) VALUES
('Cien años de soledad','Gabriel Garcia Marquez','Novela del realismo mágico',
'https://www.tiposinfames.com/media/img/portadas/9788466379717.jpg'),

('Don Quijote de la Mancha','Miguel de Cervantes','Historia del caballero Don Quijote',
'https://th.bing.com/th/id/R.acb849d06a03277e09910511f3f0f157?rik=jieXhOSaEagD1Q&riu=http%3a%2f%2f3.bp.blogspot.com%2f-9qnowouOH7A%2fUbD8EiJifgI%2fAAAAAAAACFk%2fmLfuFCvp5qM%2fs1600%2fdon-quijote-de-la-mancha-cervantes-edic-anaconda_MLA-F-139991622_1763.jpg&ehk=wb9LrXC9LYGJMFSNIHiokUyTIecqn6w4GPlZ0tryRWw%3d&risl=&pid=ImgRaw&r=0'),

('El Principito','Antoine de Saint Exupery','Historia filosófica sobre la vida',
'https://tse4.mm.bing.net/th/id/OIP.ydf5qeNCK9TDkEhY4s9d3AHaKg?rs=1&pid=ImgDetMain&o=7&rm=3');

SELECT * FROM libros;
