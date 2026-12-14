// Ejercicio 17. Control de inventario
// Una tienda necesita registrar las unidades de un producto que vende durante el dia. El programa debe
// solicitar la cantidad vendida en cada operacion y actualizar las existencias, impidiendo que se
// vendan mas unidades de las disponibles. El registro finalizara cuando el usuario indique que no
// desea continuar.
Algoritmo ControlInventario
    Definir existencias Como Entero
    Definir cantidad Como Entero
    Definir seguir Como Caracter
    Escribir "Ingrese las existencias iniciales del producto:"
    Leer existencias
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        Escribir "Ingrese la cantidad vendida:"
        Leer cantidad
        Si cantidad > existencias Entonces
            Escribir "No hay suficientes unidades. Existencias: ", existencias
        SiNo
            existencias <- existencias - cantidad
            Escribir "Venta registrada. Existencias actuales: ", existencias
        FinSi
        Escribir "Desea continuar? (S/N)"
        Leer seguir
    FinMientras
    Escribir "Existencias finales: ", existencias
FinAlgoritmo
