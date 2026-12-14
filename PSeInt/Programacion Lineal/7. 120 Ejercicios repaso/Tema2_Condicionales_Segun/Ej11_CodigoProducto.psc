// Ejercicio 11. Codigo de producto
// Una tienda utiliza codigos numericos para identificar las categorias de sus productos: tecnologia,
// alimentos, ropa y articulos para el hogar. El programa debe solicitar el codigo de categoria y
// mostrar su descripcion.
Algoritmo CodigoProducto
    Definir codigo Como Entero
    Escribir "1. Tecnologia"
    Escribir "2. Alimentos"
    Escribir "3. Ropa"
    Escribir "4. Articulos para el hogar"
    Escribir "Ingrese el codigo de categoria:"
    Leer codigo
    Segun codigo Hacer
        1:
            Escribir "Categoria: Tecnologia"
        2:
            Escribir "Categoria: Alimentos"
        3:
            Escribir "Categoria: Ropa"
        4:
            Escribir "Categoria: Articulos para el hogar"
        De Otro Modo:
            Escribir "Codigo de categoria no valido"
    FinSegun
FinAlgoritmo
