// Ejercicio 7. Clasificacion de notas
// Un instructor desea clasificar el rendimiento de sus aprendices mediante una escala de 1 a 5:
// deficiente, insuficiente, aceptable, bueno y excelente. El programa debe solicitar una calificacion
// entera de esa escala y mostrar la clasificacion correspondiente.
Algoritmo ClasificacionNotas
    Definir nota Como Entero
    Escribir "Ingrese una calificacion entera de 1 a 5:"
    Leer nota
    Segun nota Hacer
        1:
            Escribir "Deficiente"
        2:
            Escribir "Insuficiente"
        3:
            Escribir "Aceptable"
        4:
            Escribir "Bueno"
        5:
            Escribir "Excelente"
        De Otro Modo:
            Escribir "Calificacion fuera de la escala"
    FinSegun
FinAlgoritmo
