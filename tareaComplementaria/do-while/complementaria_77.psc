Algoritmo complementaria_77
	//quiero ingresar cantidades de productos hasta que 
	//escriba 0 para calcular cuántas unidades se registraron en total
	Definir cantidad, total Como Entero
	total<-0
	
	Repetir 
		Escribir "Ingrese cantidad del producto:"
		Leer cantidad
		total <- total + cantidad
	Hasta Que cantidad = 0
	Escribir "UNIDADES EN TOTAL: " +ConvertirATexto(total) + " PRODUCTOS"
FinAlgoritmo
