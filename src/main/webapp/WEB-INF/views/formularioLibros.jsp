<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Formulario Libro</title>
</head>
<body>

    <h1>Agregar Libro</h1>

    <form action="/procesa/libro" method="post">

        <label>Nombre del Libro:</label>
        <input type="text" name="nombreLibro">

        <br><br>

        <label>Autor:</label>
        <input type="text" name="nombreAutor">

        <br><br>

        <button type="submit">
            Guardar Libro
        </button>

    </form>

    <br>

    <a href="/libros">
        Volver a todos los libros
    </a>

</body>
</html>