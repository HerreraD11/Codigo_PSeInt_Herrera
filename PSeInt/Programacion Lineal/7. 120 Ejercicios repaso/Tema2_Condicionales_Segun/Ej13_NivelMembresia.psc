// Ejercicio 13. Nivel de membresia
// Un gimnasio ofrece membresias basica, estandar, premium y VIP. Cada una tiene un precio mensual
// diferente. El programa debe solicitar el tipo de membresia seleccionado y mostrar su precio.
Algoritmo NivelMembresia
    Definir tipo Como Entero
    Escribir "1. Basica"
    Escribir "2. Estandar"
    Escribir "3. Premium"
    Escribir "4. VIP"
    Escribir "Seleccione la membresia:"
    Leer tipo
    Segun tipo Hacer
        1:
            Escribir "Membresia basica: $60000 al mes"
        2:
            Escribir "Membresia estandar: $90000 al mes"
        3:
            Escribir "Membresia premium: $130000 al mes"
        4:
            Escribir "Membresia VIP: $200000 al mes"
        De Otro Modo:
            Escribir "Membresia no valida"
    FinSegun
FinAlgoritmo
