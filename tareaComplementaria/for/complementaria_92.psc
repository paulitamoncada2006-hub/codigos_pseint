Algoritmo complementaria_92
	//Como usuario, quiero ingresar las ventas de una semana para calcular el total vendido
	Definir ventas, total Como Real
	Definir i Como Entero
	
	Para i<-1 Hasta 7 Hacer
		Escribir "Ingrese las ventas del día " , i
		Leer ventas
		total <- total + ventas
	FinPara
	Escribir "TOTAL DE VENTAS: $" , ConvertirATexto(total)
FinAlgoritmo
