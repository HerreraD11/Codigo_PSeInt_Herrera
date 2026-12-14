// Ejercicio 17. Elegibilidad para un prestamo
// Una entidad financiera permite solicitar un prestamo a personas con ingresos mensuales de al menos
// $2.500.000. El programa debe solicitar los ingresos e indicar si la persona cumple con este
// requisito inicial.
Algoritmo ElegibilidadPrestamo
    Definir ingresos Como Real
    Escribir "Ingrese los ingresos mensuales:"
    Leer ingresos
    Si ingresos >= 2500000 Entonces
        Escribir "Cumple con el requisito para solicitar el prestamo"
    SiNo
        Escribir "No cumple con el requisito para solicitar el prestamo"
    FinSi
FinAlgoritmo
