// Ejercicio 17. Clasificacion de planes de internet
// Una empresa ofrece planes de internet basico, familiar, avanzado y empresarial. Cada plan tiene una
// velocidad y un precio mensual definidos. El programa debe solicitar el plan seleccionado y presentar
// sus caracteristicas.
Algoritmo PlanesInternet
    Definir plan Como Entero
    Escribir "1. Basico"
    Escribir "2. Familiar"
    Escribir "3. Avanzado"
    Escribir "4. Empresarial"
    Escribir "Seleccione el plan:"
    Leer plan
    Segun plan Hacer
        1:
            Escribir "Plan basico: 50 Mbps por $60000 al mes"
        2:
            Escribir "Plan familiar: 200 Mbps por $90000 al mes"
        3:
            Escribir "Plan avanzado: 500 Mbps por $130000 al mes"
        4:
            Escribir "Plan empresarial: 1000 Mbps por $250000 al mes"
        De Otro Modo:
            Escribir "Plan no valido"
    FinSegun
FinAlgoritmo
