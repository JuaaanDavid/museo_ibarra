<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Precios y Horarios - Museo de Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <header>
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>Tarifas de Ingreso y Normas de Visita</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="actividades.jsp">Actividades</a>
        <a href="historia.jsp">Historia</a>
        <a href="precios.jsp" class="active">Precios</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <main class="container mt-5">
        <section>
            <h2 class="text-center mb-4">Tabla de Tarifas</h2>
            <table class="table table-bordered table-striped text-center">
                <thead class="table-dark">
                    <tr>
                        <th>Categoría</th>
                        <th>Descripción</th>
                        <th>Precio (USD)</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>Adultos</td>
                        <td>Público general nacional y extranjero</td>
                        <td>$2.00</td>
                    </tr>
                    <tr>
                        <td>Estudiantes</td>
                        <td>Presentando carnet actualizado</td>
                        <td>$1.00</td>
                    </tr>
                    <tr>
                        <td>Niños</td>
                        <td>Menores de 12 años</td>
                        <td>$0.50</td>
                    </tr>
                    <tr>
                        <td>Adultos Mayores</td>
                        <td>Personas de 65 años en adelante</td>
                        <td>Gratis</td>
                    </tr>
                </tbody>
            </table>
        </section>

        <hr class="my-5">

        <section>
            <h2 class="mb-3">Normas del Visitante</h2>
            <p>Para asegurar una buena experiencia, todos los visitantes deben cumplir con lo siguiente:</p>
            <ol class="list-group list-group-numbered">
                <li class="list-group-item">No ingresar con alimentos ni bebidas a las salas de exposición.</li>
                <li class="list-group-item">Mantener el teléfono celular en modo vibrador o silencio.</li>
                <li class="list-group-item">No tocar las piezas arqueológicas ni las pinturas.</li>
                <li class="list-group-item">El uso de flash está prohibido para proteger los pigmentos de las obras.</li>
                <li class="list-group-item">Mantener un tono de voz bajo durante el recorrido.</li>
            </ol>
        </section>
    </main>
	<br>
	
    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Trabajo Autónomo UPS</p>
    </footer>
</body>
</html>