// Ejercicio 4. Clasificacion de vehiculos
// Un sistema de peajes necesita clasificar los vehiculos segun su tipo: motocicleta, automovil, bus o
// camion. El programa debe solicitar una opcion numerica y mostrar el tipo de vehiculo seleccionado.
Algoritmo ClasificacionVehiculos
    Definir tipo Como Entero
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Bus"
    Escribir "4. Camion"
    Escribir "Ingrese el tipo de vehiculo:"
    Leer tipo
    Segun tipo Hacer
        1:
            Escribir "Tipo de vehiculo: Motocicleta"
        2:
            Escribir "Tipo de vehiculo: Automovil"
        3:
            Escribir "Tipo de vehiculo: Bus"
        4:
            Escribir "Tipo de vehiculo: Camion"
        De Otro Modo:
            Escribir "Tipo de vehiculo no valido"
    FinSegun
FinAlgoritmo
