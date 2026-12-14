// Ejercicio 19. Calculo de comision por ventas
// Una empresa paga una comision del 5 % a sus vendedores cuando sus ventas mensuales superan los
// $5.000.000. El programa debe solicitar el valor vendido e indicar si el vendedor tiene derecho a
// recibir la comision.
Algoritmo ComisionVentas
    Definir ventas Como Real
    Definir comision Como Real
    Escribir "Ingrese el valor vendido en el mes:"
    Leer ventas
    Si ventas > 5000000 Entonces
        comision <- ventas * 0.05
        Escribir "El vendedor tiene derecho a comision"
        Escribir "Comision: ", comision
    SiNo
        Escribir "El vendedor no tiene derecho a comision"
    FinSi
FinAlgoritmo
