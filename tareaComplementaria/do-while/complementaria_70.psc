Algoritmo complementaria_70
	//quiero ingresar las ventas diarias de una tienda hasta que escriba
	//0 para calcular el total de ventas realizadas
	Definir ventas, total Como Real
	total<-0
	
	Repetir
		Escribir "Ingrese ventas de hoy: "
		Leer ventas
		total<-total + ventas
		
	Hasta Que ventas = 0
	Escribir "El total de ventas fue de: $"+ ConvertirATexto(total)
	
FinAlgoritmo
