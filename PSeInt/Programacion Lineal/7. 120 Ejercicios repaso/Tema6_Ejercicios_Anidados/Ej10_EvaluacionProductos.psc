// Ejercicio 10. Evaluacion de productos
// Una empresa necesita registrar la calificacion de 10 productos, utilizando una escala de 1 a 5. El
// programa debe validar cada calificacion y clasificar cada producto como malo, regular, bueno o
// excelente, segun los rangos establecidos. Al finalizar, debe mostrar cuantos productos quedaron en
// cada categoria.
Algoritmo EvaluacionProductos
    Definir i Como Entero
    Definir calificacion Como Entero
    Definir malos Como Entero
    Definir regulares Como Entero
    Definir buenos Como Entero
    Definir excelentes Como Entero
    malos <- 0
    regulares <- 0
    buenos <- 0
    excelentes <- 0
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese la calificacion del producto ", i, " (1 a 5):"
            Leer calificacion
            Si calificacion < 1 O calificacion > 5 Entonces
                Escribir "Calificacion invalida"
            FinSi
        Hasta Que calificacion >= 1 Y calificacion <= 5
        Si calificacion = 1 Entonces
            Escribir "Producto malo"
            malos <- malos + 1
        SiNo
            Si calificacion = 2 Entonces
                Escribir "Producto regular"
                regulares <- regulares + 1
            SiNo
                Si calificacion <= 4 Entonces
                    Escribir "Producto bueno"
                    buenos <- buenos + 1
                SiNo
                    Escribir "Producto excelente"
                    excelentes <- excelentes + 1
                FinSi
            FinSi
        FinSi
    FinPara
    Escribir "Malos: ", malos
    Escribir "Regulares: ", regulares
    Escribir "Buenos: ", buenos
    Escribir "Excelentes: ", excelentes
FinAlgoritmo
