<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Resultado - Museo de Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">

    <header>
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>Resultados de tu evaluación</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="actividades.jsp">Actividades</a>
        <a href="historia.jsp">Historia</a>
        <a href="precios.jsp">Precios</a>
        <a href="evaluacion.jsp" class="active">Evaluación</a>
    </nav>

    <%
        // LÓGICA DE JAVA INTACTA
        int aciertos = 0;
        int notaMaxima = 10;
        
        String r1 = request.getParameter("p1");
        String r2 = request.getParameter("p2");
        String r3 = request.getParameter("p3");
        String r4 = request.getParameter("p4");
        String r5 = request.getParameter("p5");

        if(r1 != null && r1.equals("correcto")) aciertos++;
        if(r2 != null && r2.equals("correcto")) aciertos++;
        if(r3 != null && r3.equals("correcto")) aciertos++;
        if(r4 != null && r4.equals("correcto")) aciertos++;
        if(r5 != null && r5.equals("correcto")) aciertos++;
        
        int notaFinal = aciertos * 2;
        
        String mensaje = "";
        String colorAlerta = "";
        
        if(notaFinal >= 7) {
            mensaje = "¡Excelente! Conoces muy bien la cultura de Ibarra.";
            colorAlerta = "alert-success";
        } else {
            mensaje = "Sigue practicando. Te invitamos a leer la sección de Historia nuevamente.";
            colorAlerta = "alert-warning";
        }
    %>

    <main class="container mt-5 mb-5">
        <div class="row justify-content-center">
            <div class="col-md-6 text-center">
                <div class="card shadow">
                    <div class="card-header bg-success text-white">
                        <h3 class="mb-0">Tu Calificación</h3>
                    </div>
                    <div class="card-body">
                        <h1 class="display-1 fw-bold"><%= notaFinal %>/10</h1>
                        <p class="lead"><%= mensaje %></p>
                        
                        <div class="alert <%= colorAlerta %>">
                            Acertaste <strong><%= aciertos %></strong> de 5 preguntas.
                        </div>

                        <hr>
                        <a href="evaluacion.jsp" class="btn btn-outline-success">Repetir Evaluación</a>
                        <a href="index.jsp" class="btn btn-success">Volver al Inicio</a>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Universidad Politécnica Salesiana</p>
    </footer>

</body>
</html>