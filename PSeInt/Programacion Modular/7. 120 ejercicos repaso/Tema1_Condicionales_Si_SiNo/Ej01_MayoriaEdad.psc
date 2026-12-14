//Ejercicio 1. Verificación de mayoría de edad: Una institución necesita un programa que solicite la
//edad de una persona y determine si es mayor de edad. Si tiene 18 años o más, debe informar que es
//mayor de edad; de lo contrario, debe indicar que es menor de edad.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
FinFuncion

Funcion mensaje <- verificar_edad(edad)
    Definir mensaje Como Caracter
    Si edad >= 18 Entonces
        mensaje <- "Es mayor de edad"
    SiNo
        mensaje <- "Es menor de edad"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo MayoriaEdad
    Definir edad Como Entero
    Definir mensaje Como Caracter
    edad <- pedir_edad
    mensaje <- verificar_edad(edad)
    mostrar_mensaje(mensaje)
FinAlgoritmo
