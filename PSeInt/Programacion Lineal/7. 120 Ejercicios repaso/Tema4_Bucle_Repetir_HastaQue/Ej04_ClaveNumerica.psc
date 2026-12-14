// Ejercicio 4. Validacion de una contrasena numerica
// Un cajero automatico solicita una clave numerica de cuatro digitos. El programa debe permitir nuevos
// intentos hasta que se ingrese una clave valida que coincida con la establecida por el sistema.
Algoritmo ClaveNumerica
    Definir clave Como Entero
    Definir claveSistema Como Entero
    claveSistema <- 4821
    Repetir
        Escribir "Ingrese la clave de cuatro digitos:"
        Leer clave
        Si clave <> claveSistema Entonces
            Escribir "Clave incorrecta"
        FinSi
    Hasta Que clave = claveSistema
    Escribir "Clave correcta, bienvenido"
FinAlgoritmo
