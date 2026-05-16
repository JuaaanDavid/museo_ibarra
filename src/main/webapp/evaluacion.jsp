<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Evaluación - Museo de Ibarra</title>
    <link rel="stylesheet" href="estilos.css">
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <header>
        <h1>Museo y Centro Cultural Ibarra</h1>
        <p>¿Cuánto aprendiste sobre nuestro patrimonio?</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="actividades.jsp">Actividades</a>
        <a href="historia.jsp">Historia</a>
        <a href="precios.jsp">Precios</a>
        <a href="evaluacion.jsp" class="active">Evaluación</a>
    </nav>

    <main class="container mt-5 mb-5">
        <div class="card shadow-sm">
            <div class="card-body p-4">
                <h2 class="text-center mb-4">Cuestionario Cultural</h2>
                <form action="resultado.jsp" method="post">
                    
                    <div class="mb-4">
                        <p class="fw-bold">1. ¿En qué antiguo edificio funciona el Museo de Ibarra?</p>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p1" value="incorrecto">
                            <label class="form-check-label">En la antigua Estación del Tren</label>
                        </div>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p1" value="correcto">
                            <label class="form-check-label">En el antiguo Cuartel Militar (Cuartel Infante)</label>
                        </div>
                    </div>

                    <div class="mb-4">
                        <p class="fw-bold">2. ¿Qué suceso histórico motivó la construcción de este edificio en 1868?</p>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p2" value="correcto">
                            <label class="form-check-label">El devastador terremoto de Ibarra</label>
                        </div>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p2" value="incorrecto">
                            <label class="form-check-label">La batalla de Ibarra</label>
                        </div>
                    </div>

                    <div class="mb-4">
                        <p class="fw-bold">3. Según la tabla de precios, ¿cuánto paga un estudiante con carnet?</p>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p3" value="incorrecto">
                            <label class="form-check-label">$2.00 USD</label>
                        </div>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p3" value="correcto">
                            <label class="form-check-label">$1.00 USD</label>
                        </div>
                    </div>

                    <div class="mb-4">
                        <p class="fw-bold">4. ¿Cuál de estas normas es obligatoria dentro de las salas?</p>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p4" value="correcto">
                            <label class="form-check-label">Prohibido el uso de flash en fotografías</label>
                        </div>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p4" value="incorrecto">
                            <label class="form-check-label">Se permite el ingreso con alimentos</label>
                        </div>
                    </div>

                    <div class="mb-4">
                        <p class="fw-bold">5. ¿A qué cultura pertenece parte de la colección arqueológica del museo?</p>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p5" value="correcto">
                            <label class="form-check-label">Cultura Carchi e Imbabura</label>
                        </div>
                        <div class="form-check">
                            <input class="form-check-input" type="radio" name="p5" value="incorrecto">
                            <label class="form-check-label">Cultura Valdivia</label>
                        </div>
                    </div>

                    <div class="text-center">
                        <button type="submit" class="btn btn-success btn-lg px-5">Finalizar y Calificar</button>
                    </div>
                </form>
            </div>
        </div>
    </main>

    <footer>
        <p>&copy; 2026 Museo y Centro Cultural Ibarra - Universidad Politécnica Salesiana</p>
    </footer>
</body>
</html>