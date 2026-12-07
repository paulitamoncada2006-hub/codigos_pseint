Algoritmo complementaria_74
	//quiero registrar los productos vendidos hasta que finalice 
	//la jornada para calcular el valor total de las ventas
	Definir producto , total Como Real
	total <- 0
	
	Repetir 
		Escribir "Ingrese el precio del producto vendido: "
		Leer producto
		total <- total + producto
	Hasta Que producto = 0
	Escribir "La venta total fue de : $" + ConvertirATexto(total)
FinAlgoritmo
