Algoritmo complementaria_98
	//Como usuario, quiero ingresar los gastos diarios de un mes de 30 
	//días para calcular el gasto total
	Definir gasto, total, i Como Real
	total<-0
	
	Para i<-1 Hasta 30 Hacer
		Escribir "Ingrese gasto del día " , i
		Leer gasto 
		total <- total + gasto
	FinPara
	Escribir "GASTOS DEL MES: $" , total
	FinAlgoritmo
