Algoritmo complementaria
	//Como cajero, quiero registrar diferentes compras hasta que el cliente indique que 
	//no desea agregar más productos para calcular el total a pagar.	
	Definir compras, total Como Real
	total <- 0
	
	Repetir 
		Escribir "Ingrese el precio del producto: $"
		Leer compras
		total <- total + compras
	Hasta Que compras = 0
	Escribir "El total a pagar es de: $" + ConvertirATexto(total)
FinAlgoritmo
