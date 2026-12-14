// Ejercicio 10. Menu de figuras geometricas
// Un estudiante necesita calcular el area de un cuadrado, un rectangulo, un triangulo o un circulo. El
// programa debe mostrar las opciones disponibles, solicitar la figura y pedir las medidas necesarias
// para calcular su area.
Algoritmo MenuFigurasGeometricas
    Definir opcion Como Entero
    Definir lado Como Real
    Definir base Como Real
    Definir altura Como Real
    Definir largo Como Real
    Definir ancho Como Real
    Definir radio Como Real
    Definir area Como Real
    Escribir "1. Cuadrado"
    Escribir "2. Rectangulo"
    Escribir "3. Triangulo"
    Escribir "4. Circulo"
    Escribir "Elija la figura:"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Ingrese el lado:"
            Leer lado
            area <- lado * lado
            Escribir "El area del cuadrado es ", area
        2:
            Escribir "Ingrese el largo:"
            Leer largo
            Escribir "Ingrese el ancho:"
            Leer ancho
            area <- largo * ancho
            Escribir "El area del rectangulo es ", area
        3:
            Escribir "Ingrese la base:"
            Leer base
            Escribir "Ingrese la altura:"
            Leer altura
            area <- (base * altura) / 2
            Escribir "El area del triangulo es ", area
        4:
            Escribir "Ingrese el radio:"
            Leer radio
            area <- PI * radio * radio
            Escribir "El area del circulo es ", area
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinAlgoritmo
