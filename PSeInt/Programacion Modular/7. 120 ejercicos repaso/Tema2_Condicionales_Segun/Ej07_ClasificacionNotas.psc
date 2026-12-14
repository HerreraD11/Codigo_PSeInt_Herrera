//Ejercicio 7. Clasificación de notas: Un instructor desea clasificar el rendimiento de sus aprendices
//mediante una escala de 1 a 5: deficiente, insuficiente, aceptable, bueno y excelente. El programa
//debe solicitar una calificación entera de esa escala y mostrar la clasificación correspondiente.
Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese una calificacion entera de 1 a 5:"
    Leer opcion
FinFuncion

Funcion mensaje <- clasificar_nota(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Deficiente"
        2:
            mensaje <- "Insuficiente"
        3:
            mensaje <- "Aceptable"
        4:
            mensaje <- "Bueno"
        5:
            mensaje <- "Excelente"
        De Otro Modo:
            mensaje <- "Calificacion fuera de la escala"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ClasificacionNotas
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    opcion <- pedir_opcion
    mensaje <- clasificar_nota(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
