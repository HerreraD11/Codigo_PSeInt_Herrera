// Ejercicio 19. Sistema de ahorro por metas
// Una entidad educativa desea ensenar a sus estudiantes a planificar sus ahorros. El programa debe
// solicitar una meta de ahorro y registrar depositos sucesivos hasta alcanzarla. Despues de cada
// deposito, debe comprobar que el valor sea positivo y actualizar el acumulado. Cuando se alcance la
// meta, debe mostrar el total ahorrado y la cantidad de depositos realizados.
Algoritmo SistemaAhorroMetas
    Definir depositos Como Entero
    Definir meta Como Real
    Definir deposito Como Real
    Definir acumulado Como Real
    Repetir
        Escribir "Ingrese la meta de ahorro:"
        Leer meta
        Si meta <= 0 Entonces
            Escribir "La meta debe ser mayor que cero"
        FinSi
    Hasta Que meta > 0
    acumulado <- 0
    depositos <- 0
    Mientras acumulado < meta Hacer
        Escribir "Ingrese el valor del deposito:"
        Leer deposito
        Si deposito > 0 Entonces
            acumulado <- acumulado + deposito
            depositos <- depositos + 1
            Escribir "Acumulado: ", acumulado
        SiNo
            Escribir "El deposito debe ser positivo"
        FinSi
    FinMientras
    Escribir "Meta alcanzada"
    Escribir "Total ahorrado: ", acumulado
    Escribir "Depositos realizados: ", depositos
FinAlgoritmo
