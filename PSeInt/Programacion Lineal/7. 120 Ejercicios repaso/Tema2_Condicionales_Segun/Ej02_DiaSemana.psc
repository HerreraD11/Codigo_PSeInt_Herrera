// Ejercicio 2. Dia de la semana
// Una aplicacion necesita convertir un numero del 1 al 7 en el nombre del dia correspondiente,
// considerando que el 1 representa el lunes y el 7 el domingo. Si el numero no pertenece al intervalo,
// debe informar que es invalido.
Algoritmo DiaSemana
    Definir dia Como Entero
    Escribir "Ingrese un numero del 1 al 7:"
    Leer dia
    Segun dia Hacer
        1:
            Escribir "Lunes"
        2:
            Escribir "Martes"
        3:
            Escribir "Miercoles"
        4:
            Escribir "Jueves"
        5:
            Escribir "Viernes"
        6:
            Escribir "Sabado"
        7:
            Escribir "Domingo"
        De Otro Modo:
            Escribir "Numero invalido"
    FinSegun
FinAlgoritmo
