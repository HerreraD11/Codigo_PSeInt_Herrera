//Ejercicio 4. Contraseña con intentos: Un sistema requiere que el usuario ingrese una contraseña
//correcta para acceder. El programa debe permitir nuevos intentos mientras la contraseña sea
//incorrecta y finalizar cuando se introduzca la contraseña correcta.
Funcion clave_correcta <- obtener_clave_correcta
    Definir clave_correcta Como Caracter
    clave_correcta <- "sistemas2026"
FinFuncion

Funcion clave <- pedir_clave
    Definir clave Como Caracter
    Escribir "Ingrese la contrasena:"
    Leer clave
FinFuncion

Funcion correcta <- validar_clave(clave, clave_correcta)
    Definir correcta Como Logico
    correcta <- clave = clave_correcta
FinFuncion

Funcion ingresar_clave(clave_correcta)
    Definir clave Como Caracter
    clave <- pedir_clave
    Mientras No validar_clave(clave, clave_correcta) Hacer
        Escribir "Contrasena incorrecta, intente de nuevo"
        clave <- pedir_clave
    FinMientras
FinFuncion

Funcion mostrar_acceso
    Escribir "Acceso permitido"
FinFuncion

Algoritmo ContrasenaConIntentos
    Definir clave_correcta Como Caracter
    clave_correcta <- obtener_clave_correcta
    ingresar_clave(clave_correcta)
    mostrar_acceso
FinAlgoritmo
