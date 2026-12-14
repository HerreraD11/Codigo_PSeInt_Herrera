//Ejercicio 16. Cálculo de envío gratuito: Una tienda virtual ofrece envío gratuito cuando el valor de
//una compra es igual o superior a $150.000. El programa debe solicitar el valor de la compra e
//indicar si el envío tendrá costo.
Funcion compra <- pedir_compra
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
FinFuncion

Funcion mensaje <- evaluar_envio(compra)
    Definir mensaje Como Caracter
    Si compra >= 150000 Entonces
        mensaje <- "El envio es gratuito"
    SiNo
        mensaje <- "El envio tiene costo"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo EnvioGratuito
    Definir compra Como Real
    Definir mensaje Como Caracter
    compra <- pedir_compra
    mensaje <- evaluar_envio(compra)
    mostrar_mensaje(mensaje)
FinAlgoritmo
