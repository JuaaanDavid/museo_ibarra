<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Actividades - Museo de Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <header>
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>Agenda Cultural y Actividades Educativas</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="actividades.jsp" class="active">Actividades</a>
        <a href="historia.jsp">Historia</a>
        <a href="precios.jsp">Precios</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <main class="container mt-5">
        <section class="text-center mb-5">
            <h2>Nuestras Actividades</h2>
            <p class="lead">El Museo no es solo un espacio de contemplación, es un centro vivo de aprendizaje y cultura en Ibarra.</p>
        </section>

        <section class="row mb-5 justify-content-center">
            <div class="col-md-8 text-center">
                <h3 class="mb-3">Conoce el Museo</h3>
                <div class="ratio ratio-16x9 shadow-sm" style="border-radius: 10px; overflow: hidden;">
                    <iframe src="https://www.youtube.com/embed/qkMaTZvA8YA" title="Museo Ibarra" allowfullscreen></iframe>
                </div>
                <p class="mt-2 text-muted">Descubre un poco más sobre nuestra historia y exposiciones.</p>
            </div>
        </section>

        <hr class="my-5">

        <section>
            <h3 class="text-center mb-4">Galería de Eventos</h3>
            <div class="row g-4">
                <div class="col-md-4">
                    <div class="card border-0 shadow-sm">
                        <img src="imagenes/taller-niños.jpg" class="card-img-top" alt="Talleres infantiles" style="height: 200px; object-fit: cover; background-color: #eee;">
                        <div class="card-body">
                            <h5 class="card-title">Talleres de Verano</h5>
                            <p class="card-text">Clases de pintura y escultura para los más pequeños del hogar.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="card border-0 shadow-sm">
                        <img src="imagenes/concierto.jpg" class="card-img-top" alt="Eventos musicales" style="height: 200px; object-fit: cover; background-color: #eee;">
                        <div class="card-body">
                            <h5 class="card-title">Noches de Música</h5>
                            <p class="card-text">Presentaciones de artistas locales en el patio principal del centro cultural.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="card border-0 shadow-sm">
                        <img src="imagenes/recorrido.jpg" class="card-img-top" alt="Recorridos guiados" style="height: 200px; object-fit: cover; background-color: #eee;">
                        <div class="card-body">
                            <h5 class="card-title">Visitas Guiadas</h5>
                            <p class="card-text">Recorridos especializados para colegios y universidades de la provincia.</p>
                        </div>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Universidad Politécnica Salesiana</p>
    </footer>
</body>
</html>