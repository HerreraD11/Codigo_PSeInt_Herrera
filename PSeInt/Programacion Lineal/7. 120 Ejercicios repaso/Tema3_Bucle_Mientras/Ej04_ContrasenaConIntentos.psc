// Ejercicio 4. Contrasena con intentos
// Un sistema requiere que el usuario ingrese una contrasena correcta para acceder. El programa debe
// permitir nuevos intentos mientras la contrasena sea incorrecta y finalizar cuando se introduzca la
// contrasena correcta.
Algoritmo ContrasenaConIntentos
    Definir clave Como Caracter
    Definir claveCorrecta Como Caracter
    claveCorrecta <- "sistemas2026"
    Escribir "Ingrese la contrasena:"
    Leer clave
    Mientras clave <> claveCorrecta Hacer
        Escribir "Contrasena incorrecta, intente de nuevo:"
        Leer clave
    FinMientras
    Escribir "Acceso permitido"
FinAlgoritmo
