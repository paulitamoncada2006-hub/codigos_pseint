Algoritmo complementaria_110
	//quiero ingresar la cantidad de productos vendidos por 5 empleados y calcular sus
	//comisiones según la cantidad de ventas realizadas
	Definir i, cantidad, totalprod Como Entero
	Definir comisiones, totalcom Como Real
	totalcom<-0
	totalprod<-0
	
	Para i<-1 hasta 5 Hacer 
		Escribir "Empleado " , i 
		Escribir "Ingrese cantidad de productos vendidos: "
		Leer cantidad 
		totalprod<- totalprod + cantidad
		
		Si cantidad >=20 Entonces
			comisiones <- cantidad * 5000
			Escribir "Comision del 20%: " , comisiones
		SiNo
			Si cantidad >=10 Entonces
				comisiones <- cantidad * 3000
				Escribir "Comisión del 15%: " , comisiones
			SiNo
				comisiones <- cantidad * 1000
				Escribir "Comisión del 10%: " , comisiones
				Escribir " "
			FinSi
		FinSi
		totalcom <- totalcom + comisiones
	FinPara
	Escribir "TOTAL PRODUCTOS VENDIDOS: " , totalprod
	Escribir "COMISIONES: $" , totalcom
FinAlgoritmo
