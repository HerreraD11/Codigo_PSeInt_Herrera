Funcion celsius <- ingresar_celsius
	Definir celsius Como Real
	Escribir "Ingresar grados en celsius que deseas volver fahrenheit"
	Leer celsius
FinFuncion

Funcion formula<- hacer_formula(celsius)
	Definir formula Como Real
	formula<- (celsius*1.8)+32
FinFuncion

Funcion mensaje<- crear_mensaje (formula)
	Definir mensaje Como Caracter
	mensaje<- "Tus grados celsius a fahrenheit son :"+ ConvertirATexto(formula)+"°F"
FinFuncion
Funcion Mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo GradosCF
	cel<-ingresar_celsius
	for<-hacer_formula(cel)
	men<-crear_mensaje(for)
	Mostrar_mensaje(men)
FinAlgoritmo
