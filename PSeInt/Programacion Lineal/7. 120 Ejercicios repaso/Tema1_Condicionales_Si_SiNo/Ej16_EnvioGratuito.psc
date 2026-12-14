// Ejercicio 16. Calculo de envio gratuito
// Una tienda virtual ofrece envio gratuito cuando el valor de una compra es igual o superior a
// $150.000. El programa debe solicitar el valor de la compra e indicar si el envio tendra costo.
Algoritmo EnvioGratuito
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
    Si compra >= 150000 Entonces
        Escribir "El envio es gratuito"
    SiNo
        Escribir "El envio tiene costo"
    FinSi
FinAlgoritmo
