//Ejercicio 3. Acceso a una plataforma: Una plataforma educativa permite el acceso únicamente a
//usuarios que tengan una contraseña correcta. El programa debe solicitar una contraseña y compararla
//con una contraseña previamente establecida, indicando si el acceso está permitido o denegado.
Funcion clave <- pedir_clave
    Definir clave Como Caracter
    Escribir "Ingrese la contrasena:"
    Leer clave
FinFuncion

Funcion mensaje <- validar_clave(clave)
    Definir mensaje Como Caracter
    Definir claveCorrecta Como Caracter
    claveCorrecta <- "abc123"
    Si clave = claveCorrecta Entonces
        mensaje <- "Acceso permitido"
    SiNo
        mensaje <- "Acceso denegado"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo AccesoPlataforma
    Definir clave Como Caracter
    Definir mensaje Como Caracter
    clave <- pedir_clave
    mensaje <- validar_clave(clave)
    mostrar_mensaje(mensaje)
FinAlgoritmo
