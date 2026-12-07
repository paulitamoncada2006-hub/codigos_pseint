Algoritmo complementaria_87
	//quiero ingresar 8 precios de productos para calcular el valor total de la compra
	Definir precio, total, i Como Real
	total<-0
	
	Para i<- 1 Hasta 8 Hacer
		Escribir "Ingrese precio del producto " + ConvertirATexto(i)
		Leer precio
		total <- total + precio
	FinPara
	Escribir "TOTAL DE LA COMPRA: $" + ConvertirATexto(total)
	
FinAlgoritmo
