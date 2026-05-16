<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Museo y Centro Cultural Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-QWTKZyjpPEjISv5WaRU9OFeRpok6YctnYmDr5pNlyT2bRjXh0JMhjY6hW+ALEwIH" crossorigin="anonymous">
</head>
<body>
    
    <header>
        <img src="imagenes/logo-negro.png" alt="Logo de Museo Ibarra" width="150" height="100"> 
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>Un recorrido por la historia y la cultura de la Ciudad Blanca</p>
    </header>

    <nav>
        <a href="index.jsp" class="active">Inicio</a>
        <a href="actividades.jsp">Actividades</a>
        <a href="historia.jsp">Historia</a>
        <a href="precios.jsp">Precios</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <main class="content-wrapper">
        
        <section class="info-columns row g-4 mt-2">
            
            <div class="col-md-6 mb-4">
                <div class="card shadow-sm h-100 border-0">
                    <div class="card-body text-center p-3">
                        <h2 class="title-main mb-3">Exposiciones</h2>
                        <img src="imagenes/expo-arqueologica.jpg" alt="Exposición arqueológica" class="columna-img mb-3">
                        <p>Descubre el legado histórico y la increíble colección arqueológica de la Sierra Norte.</p>
                    </div>
                </div>
            </div>

            <div class="col-md-6 mb-4">
                <div class="card shadow-sm h-100 border-0">
                    <div class="card-body text-center p-3">
                        <h2 class="title-main mb-3">Cultura Viva</h2>
                        <img src="imagenes/expo-arte.jpeg" alt="Arte contemporáneo" class="columna-img mb-3">
                        <p>Espacios dedicados al arte contemporáneo.</p>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Universidad Politécnica Salesiana</p>
    </footer>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-YvpcrYf0tY3lHB60NNkmXc5s9fDVZLESaAA55NDzOxhy9GkcIdslK1eN7N6jIeHz" crossorigin="anonymous"></script>
</body>
</html>