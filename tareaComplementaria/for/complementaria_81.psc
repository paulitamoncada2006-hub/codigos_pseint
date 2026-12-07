Algoritmo complementaria_81
//Como estudiante, quiero ingresar 10 números para calcular la suma total de todos ellos
	Definir num, suma, i Como Entero
	suma <- 0
	
	Para i <- 1 Hasta 10 Hacer
		Escribir "Ingrese el número " + ConvertirATexto(i)
		Leer num
		
		suma <- suma + num
	FinPara
	Escribir "SUMA TOTAL: " + ConvertirATexto(suma)
FinAlgoritmo
