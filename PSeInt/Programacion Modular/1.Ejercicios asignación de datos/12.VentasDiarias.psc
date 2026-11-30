Funcion Ventas1<- recoger_ventas1 
	Definir Ventas1 Como Real
	Escribir "Ingrese lo vendido el dia lunes"
	Leer Ventas1
FinFuncion
Funcion Ventas2<- recoger_ventas2 
	Definir Ventas2 Como Real
	Escribir "Ingrese lo vendido el dia martes"
	Leer Ventas2
FinFuncion
Funcion Ventas3<- recoger_ventas3 
	Definir Ventas3 Como Real
	Escribir "Ingrese lo vendido el dia miercoles"
	Leer Ventas3
FinFuncion
Funcion Ventas4<- recoger_ventas4 
	Definir Ventas4 Como Real
	Escribir "Ingrese lo vendido el dia jueves"
	Leer Ventas4
FinFuncion
Funcion Ventas5<- recoger_ventas5 
	Definir Ventas5 Como Real
	Escribir "Ingrese lo vendido el dia viernes"
	Leer Ventas5
FinFuncion
Funcion Ventas6<- recoger_ventas6 
	Definir Ventas6 Como Real
	Escribir "Ingrese lo vendido el dia sabado"
	Leer Ventas6
FinFuncion
//
Funcion formula<-Hacer_formula(Ventas1,Ventas2,Ventas3,Ventas4,Ventas5,Ventas6) 
	formula<-Ventas1+Ventas2+Ventas3+Ventas4+Ventas5+Ventas6
FinFuncion
//
Funcion mensaje <-crear_mensaje(formula)
	mensaje<- "Lo vendido esta semana fue $:"+ ConvertirATexto(formula)
FinFuncion
Funcion mostrar_mensaje (mensaje)
	Escribir mensaje
FinFuncion

Algoritmo VentasDiarias
	ven1<-recoger_ventas1
	ven2<-recoger_ventas2
	ven3<-recoger_ventas3
	ven4<-recoger_ventas4
	ven5<-recoger_ventas5
	ven6<-recoger_ventas6
	for<-Hacer_formula(ven1,ven2,ven3,ven4,ven5,ven6)
	men<-crear_mensaje(for)
	mostrar_mensaje(men)
FinAlgoritmo
