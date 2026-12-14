//Ejercicio 5. Acumulación de ahorros: Una persona desea ahorrar para comprar un artículo que cuesta
//$1.000.000. El programa debe solicitar los valores de los depósitos sucesivos y mostrar el total
//ahorrado, continuando hasta alcanzar o superar la meta.
Funcion meta <- obtener_meta
    Definir meta Como Real
    meta <- 1000000
FinFuncion

Funcion deposito <- pedir_deposito
    Definir deposito Como Real
    Escribir "Ingrese el valor del deposito:"
    Leer deposito
FinFuncion

Funcion valido <- validar_deposito(deposito)
    Definir valido Como Logico
    valido <- deposito > 0
FinFuncion

Funcion mostrar_total(total)
    Escribir "Total ahorrado: ", total
FinFuncion

Funcion total <- acumular_ahorro(meta)
    Definir total Como Real
    Definir deposito Como Real
    total <- 0
    Mientras total < meta Hacer
        deposito <- pedir_deposito
        Si validar_deposito(deposito) Entonces
            total <- total + deposito
            mostrar_total(total)
        SiNo
            Escribir "El deposito debe ser mayor que cero"
        FinSi
    FinMientras
FinFuncion

Funcion mostrar_meta_alcanzada
    Escribir "Meta alcanzada"
FinFuncion

Algoritmo AcumulacionAhorros
    Definir meta Como Real
    Definir total Como Real
    meta <- obtener_meta
    total <- acumular_ahorro(meta)
    mostrar_meta_alcanzada
FinAlgoritmo
