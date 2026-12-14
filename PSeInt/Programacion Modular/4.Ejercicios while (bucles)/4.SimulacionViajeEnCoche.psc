//Tema 5 - Ejercicio 4: Crea un programa que simule un viaje en coche. El usuario debe ingresar la
//distancia total del viaje y la velocidad promedio del coche. El programa debe calcular el tiempo
//estimado de viaje. Luego, debe preguntar si el usuario desea hacer otro viaje. El bucle "Mientras"
//debe permitir simular múltiples viajes y calcular el tiempo para cada uno.
Funcion distancia <- pedir_distancia
    Definir distancia Como Real
    Escribir "Ingrese la distancia total del viaje (km):"
    Leer distancia
FinFuncion

Funcion velocidad <- pedir_velocidad
    Definir velocidad Como Real
    Escribir "Ingrese la velocidad promedio (km/h):"
    Leer velocidad
FinFuncion

Funcion seguir <- preguntar_otro_viaje
    Definir seguir Como Caracter
    Escribir "Desea hacer otro viaje? (S/N)"
    Leer seguir
FinFuncion

Funcion tiempo <- calcular_tiempo(distancia, velocidad)
    Definir tiempo Como Real
    Si velocidad > 0 Entonces
        tiempo <- distancia / velocidad
    SiNo
        tiempo <- -1
    FinSi
FinFuncion

Funcion mostrar_tiempo(tiempo)
    Si tiempo >= 0 Entonces
        Escribir "El tiempo estimado de viaje es: ", tiempo, " horas"
    SiNo
        Escribir "La velocidad debe ser mayor que cero"
    FinSi
FinFuncion

Funcion simular_viajes
    Definir distancia Como Real
    Definir velocidad Como Real
    Definir tiempo Como Real
    Definir seguir Como Caracter
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        distancia <- pedir_distancia
        velocidad <- pedir_velocidad
        tiempo <- calcular_tiempo(distancia, velocidad)
        mostrar_tiempo(tiempo)
        seguir <- preguntar_otro_viaje
    FinMientras
FinFuncion

Algoritmo SimulacionViajeEnCoche
    simular_viajes
FinAlgoritmo
