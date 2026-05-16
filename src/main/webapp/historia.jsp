<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Historia - Museo de Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <header>
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>Un recorrido por el tiempo en el corazón de la Ciudad Blanca</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="actividades.jsp">Actividades</a>
        <a href="historia.jsp" class="active">Historia</a>
        <a href="precios.jsp">Precios</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <main class="container mt-5">
        <article class="row align-items-center">
            <div class="col-md-6">
                <h2>El Antiguo Cuartel Militar</h2>
                <p class="text-justify">
                    El Museo y Centro Cultural Ibarra tiene su sede en una de las edificaciones más imponentes del norte del país: 
                    el antiguo <strong>Cuartel de Infantería</strong>. Construido tras el devastador terremoto de 1868, este edificio 
                    se convirtió en un símbolo de la reconstrucción y la resiliencia de la ciudad de Ibarra.
                </p>
                <p class="text-justify">
                    Originalmente diseñado para fines militares, su arquitectura neoclásica destaca por sus amplios patios, 
                    arquerías de piedra y una fachada que domina el centro histórico. En el año 2013, tras un proceso de restauración, 
                    fue entregado a la ciudadanía como un espacio para el arte y la memoria.
                </p>
            </div>
            <div class="col-md-6 text-center">
                <img src="imagenes/historia-cuartel.jpg" alt="Antiguo Cuartel de Ibarra" class="img-fluid rounded shadow" style="background-color: #ddd; min-height: 250px; width: 100%;">
                <p class="small text-muted mt-2">Vista del patio principal del Centro Cultural.</p>
            </div>
        </article>

        <hr class="my-5">

        <section class="row">
            <div class="col-12">
                <h3>Colecciones y Patrimonio</h3>
                <p>
                    El museo alberga una de las colecciones arqueológicas más importantes de la región, destacando piezas de las culturas 
                    Carchi, Imbabura y los antiguos asentamientos de la Sierra Norte. Además, cuenta con salas de arte colonial 
                    y espacios dedicados a la historia republicana del Ecuador.
                </p>
                <div class="alert alert-success border-0 shadow-sm">
                    <strong>¿Sabías que?</strong> Ibarra fue refundada tras el terremoto de 1868. Puedes conocer más detalles técnicos sobre 
                    la historia de la ciudad en su sitio de <a href="https://es.wikipedia.org/wiki/Ibarra_(Ecuador)" target="_blank" class="fw-bold">Wikipedia</a> 
                    o en el portal oficial de cultura del país.
                </div>
            </div>
            
        </section>
    </main>
	<br>
    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Universidad Politécnica Salesiana</p>
    </footer>
</body>
</html>