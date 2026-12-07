Algoritmo complementaria_86
	//, quiero ingresar 10 números para calcular el promedio de los números ingresados
	Definir num, suma, promedio, i Como Real
	suma <- 0
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese el número " + ConvertirATexto(i)
		Leer num 
		suma <- suma + num
	FinPara
	promedio <- suma / 10 
	Escribir "PROMEDIO DE NÚMEROS: " + ConvertirATexto(promedio)
FinAlgoritmo
