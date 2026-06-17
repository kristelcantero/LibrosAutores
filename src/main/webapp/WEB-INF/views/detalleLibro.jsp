<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Detalle Libro</title>
</head>
<body>

    <h1>Detalle del Libro</h1>

    <p><strong>Libro:</strong> ${nombreLibro}</p>
    <p><strong>Autor:</strong> ${autorLibro}</p>

    <p>${mensaje}</p>

    <br>

    <a href="/libros">
        Volver a todos los libros
    </a>

</body>
</html>