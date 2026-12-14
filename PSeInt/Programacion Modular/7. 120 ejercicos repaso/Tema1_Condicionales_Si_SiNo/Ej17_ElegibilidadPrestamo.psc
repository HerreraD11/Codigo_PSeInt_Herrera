//Ejercicio 17. Elegibilidad para un préstamo: Una entidad financiera permite solicitar un préstamo a
//personas con ingresos mensuales de al menos $2.500.000. El programa debe solicitar los ingresos e
//indicar si la persona cumple con este requisito inicial.
Funcion ingresos <- pedir_ingresos
    Definir ingresos Como Real
    Escribir "Ingrese los ingresos mensuales:"
    Leer ingresos
FinFuncion

Funcion mensaje <- evaluar_prestamo(ingresos)
    Definir mensaje Como Caracter
    Si ingresos >= 2500000 Entonces
        mensaje <- "Cumple con el requisito para solicitar el prestamo"
    SiNo
        mensaje <- "No cumple con el requisito para solicitar el prestamo"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ElegibilidadPrestamo
    Definir ingresos Como Real
    Definir mensaje Como Caracter
    ingresos <- pedir_ingresos
    mensaje <- evaluar_prestamo(ingresos)
    mostrar_mensaje(mensaje)
FinAlgoritmo
