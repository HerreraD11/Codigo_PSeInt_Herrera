//Ejercicio 4. Clasificación de vehículos: Un sistema de peajes necesita clasificar los vehículos
//según su tipo: motocicleta, automóvil, bus o camión. El programa debe solicitar una opción numérica
//y mostrar el tipo de vehículo seleccionado.
Funcion mostrar_menu
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Bus"
    Escribir "4. Camion"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese el tipo de vehiculo:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_vehiculo(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Tipo de vehiculo: Motocicleta"
        2:
            mensaje <- "Tipo de vehiculo: Automovil"
        3:
            mensaje <- "Tipo de vehiculo: Bus"
        4:
            mensaje <- "Tipo de vehiculo: Camion"
        De Otro Modo:
            mensaje <- "Tipo de vehiculo no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ClasificacionVehiculos
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_vehiculo(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
