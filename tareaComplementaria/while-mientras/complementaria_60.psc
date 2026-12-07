Algoritmo complementaria_60
	//Como cliente, quiero ingresar la cantidad de entradas que deseo comprar hasta 
	//seleccionar 0 para conocer el total de entradas adquiridas.
	Definir entradas, total Como Entero
    total <- 0
	Escribir "¿Cuántas entradas deseas comprar?"
	Leer entradas
	Mientras entradas > 0 Hacer
		
		total <- total + entradas
		Escribir "¿Cuántas más te agrego?"
		Leer entradas
		
	FinMientras
	Escribir "Entradas adquiridas: " + ConvertirATexto(total)
FinAlgoritmo
