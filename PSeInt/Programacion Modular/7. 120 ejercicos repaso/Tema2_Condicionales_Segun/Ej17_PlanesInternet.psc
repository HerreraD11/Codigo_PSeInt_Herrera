//Ejercicio 17. Clasificación de planes de internet: Una empresa ofrece planes de internet básico,
//familiar, avanzado y empresarial. Cada plan tiene una velocidad y un precio mensual definidos. El
//programa debe solicitar el plan seleccionado y presentar sus características.
Funcion mostrar_menu
    Escribir "1. Basico"
    Escribir "2. Familiar"
    Escribir "3. Avanzado"
    Escribir "4. Empresarial"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Seleccione el plan:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_plan(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Plan basico: 50 Mbps por $60000 al mes"
        2:
            mensaje <- "Plan familiar: 200 Mbps por $90000 al mes"
        3:
            mensaje <- "Plan avanzado: 500 Mbps por $130000 al mes"
        4:
            mensaje <- "Plan empresarial: 1000 Mbps por $250000 al mes"
        De Otro Modo:
            mensaje <- "Plan no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo PlanesInternet
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_plan(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
