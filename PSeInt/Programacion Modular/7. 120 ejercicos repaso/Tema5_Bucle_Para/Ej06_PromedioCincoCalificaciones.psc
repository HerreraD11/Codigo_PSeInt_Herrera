//Ejercicio 6. Promedio de cinco calificaciones: Un instructor necesita calcular el promedio de las
//calificaciones de un aprendiz en cinco evaluaciones. El programa debe solicitar las cinco notas,
//acumularlas y mostrar el promedio final.
Funcion nota <- pedir_nota(numero)
    Definir nota Como Real
    Escribir "Ingrese la nota ", numero, ":"
    Leer nota
FinFuncion

Funcion suma <- registrar_notas
    Definir suma Como Real
    Definir nota Como Real
    Definir i Como Entero
    suma <- 0
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        nota <- pedir_nota(i)
        suma <- suma + nota
    FinPara
FinFuncion

Funcion promedio <- calcular_promedio(suma)
    Definir promedio Como Real
    promedio <- suma / 5
FinFuncion

Funcion mostrar_promedio(promedio)
    Escribir "El promedio final es: ", promedio
FinFuncion

Algoritmo PromedioCincoCalificaciones
    Definir suma Como Real
    Definir promedio Como Real
    suma <- registrar_notas
    promedio <- calcular_promedio(suma)
    mostrar_promedio(promedio)
FinAlgoritmo
