//Ejercicio 19. Sistema de ahorro por metas: Una entidad educativa desea enseñar a sus estudiantes a
//planificar sus ahorros. El programa debe solicitar una meta de ahorro y registrar depósitos
//sucesivos hasta alcanzarla. Después de cada depósito, debe comprobar que el valor sea positivo y
//actualizar el acumulado. Cuando se alcance la meta, debe mostrar el total ahorrado y la cantidad de
//depósitos realizados.
Funcion meta <- pedir_meta
    Definir meta Como Real
    Repetir
        Escribir "Ingrese la meta de ahorro:"
        Leer meta
        Si meta <= 0 Entonces
            Escribir "La meta debe ser mayor que cero"
        FinSi
    Hasta Que meta > 0
FinFuncion

Funcion deposito <- pedir_deposito
    Definir deposito Como Real
    Escribir "Ingrese el valor del deposito:"
    Leer deposito
    Si deposito <= 0 Entonces
        Escribir "El deposito debe ser positivo"
        deposito <- 0
    FinSi
FinFuncion

Funcion mostrar_resultado(acumulado, depositos)
    Escribir "Meta alcanzada"
    Escribir "Total ahorrado: ", acumulado
    Escribir "Depositos realizados: ", depositos
FinFuncion

Funcion ahorrar(meta)
    Definir deposito Como Real
    Definir acumulado Como Real
    Definir depositos Como Entero
    acumulado <- 0
    depositos <- 0
    Mientras acumulado < meta Hacer
        deposito <- pedir_deposito
        Si deposito > 0 Entonces
            acumulado <- acumulado + deposito
            depositos <- depositos + 1
            Escribir "Acumulado: ", acumulado
        FinSi
    FinMientras
    mostrar_resultado(acumulado, depositos)
FinFuncion

Algoritmo SistemaAhorroMetas
    Definir meta Como Real
    meta <- pedir_meta
    ahorrar(meta)
FinAlgoritmo
