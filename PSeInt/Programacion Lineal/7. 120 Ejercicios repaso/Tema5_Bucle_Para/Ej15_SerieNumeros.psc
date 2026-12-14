// Ejercicio 15. Serie de numeros
// Un profesor necesita generar una secuencia que comience en 3 y aumente de 3 en 3. El programa debe
// solicitar cuantos terminos desea mostrar el usuario y presentar la secuencia correspondiente.
Algoritmo SerieNumeros
    Definir terminos Como Entero
    Definir i Como Entero
    Definir valor Como Entero
    Escribir "Cuantos terminos desea mostrar?"
    Leer terminos
    valor <- 3
    Para i <- 1 Hasta terminos Con Paso 1 Hacer
        Escribir valor
        valor <- valor + 3
    FinPara
FinAlgoritmo
