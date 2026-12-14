//Ejercicio 4. Validación de una contraseña numérica: Un cajero automático solicita una clave numérica
//de cuatro dígitos. El programa debe permitir nuevos intentos hasta que se ingrese una clave válida
//que coincida con la establecida por el sistema.
Funcion clave_sistema <- obtener_clave_sistema
    Definir clave_sistema Como Entero
    clave_sistema <- 4821
FinFuncion

Funcion clave <- pedir_clave
    Definir clave Como Entero
    Escribir "Ingrese la clave de cuatro digitos:"
    Leer clave
FinFuncion

Funcion correcta <- clave_correcta(clave, clave_sistema)
    Definir correcta Como Logico
    correcta <- clave = clave_sistema
FinFuncion

Funcion ingresar_clave(clave_sistema)
    Definir clave Como Entero
    Repetir
        clave <- pedir_clave
        Si No clave_correcta(clave, clave_sistema) Entonces
            Escribir "Clave incorrecta"
        FinSi
    Hasta Que clave_correcta(clave, clave_sistema)
FinFuncion

Funcion mostrar_bienvenida
    Escribir "Clave correcta, bienvenido"
FinFuncion

Algoritmo ClaveNumerica
    Definir clave_sistema Como Entero
    clave_sistema <- obtener_clave_sistema
    ingresar_clave(clave_sistema)
    mostrar_bienvenida
FinAlgoritmo
