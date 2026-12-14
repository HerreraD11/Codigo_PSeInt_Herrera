// Ejercicio 3. Acceso a una plataforma
// Una plataforma educativa permite el acceso unicamente a usuarios que tengan una contrasena correcta.
// El programa debe solicitar una contrasena y compararla con una contrasena previamente establecida,
// indicando si el acceso esta permitido o denegado.
Algoritmo AccesoPlataforma
    Definir clave Como Caracter
    Definir claveCorrecta Como Caracter
    claveCorrecta <- "abc123"
    Escribir "Ingrese la contrasena:"
    Leer clave
    Si clave = claveCorrecta Entonces
        Escribir "Acceso permitido"
    SiNo
        Escribir "Acceso denegado"
    FinSi
FinAlgoritmo
