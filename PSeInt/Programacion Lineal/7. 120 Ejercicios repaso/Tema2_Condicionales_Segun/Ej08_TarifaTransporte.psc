// Ejercicio 8. Tarifa de transporte
// Una empresa de transporte utiliza diferentes tarifas segun el tipo de pasajero: estudiante, adulto,
// adulto mayor o nino. El programa debe solicitar la categoria y mostrar la tarifa correspondiente
// segun los valores establecidos por la empresa.
Algoritmo TarifaTransporte
    Definir categoria Como Entero
    Escribir "1. Estudiante"
    Escribir "2. Adulto"
    Escribir "3. Adulto mayor"
    Escribir "4. Nino"
    Escribir "Ingrese la categoria del pasajero:"
    Leer categoria
    Segun categoria Hacer
        1:
            Escribir "Tarifa de estudiante: $1500"
        2:
            Escribir "Tarifa de adulto: $2500"
        3:
            Escribir "Tarifa de adulto mayor: $1000"
        4:
            Escribir "Tarifa de nino: $1200"
        De Otro Modo:
            Escribir "Categoria no valida"
    FinSegun
FinAlgoritmo
