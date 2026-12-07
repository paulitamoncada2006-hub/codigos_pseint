Algoritmo complementaria_93
	//Como estudiante, quiero ingresar 10 números para calcular la suma de los números positivo
	Definir num , i, positivos Como Entero

	positivos<-0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese el número " , i
		Leer num 
		Si num > 0 Entonces
			positivos <- positivos + num
		SiNo
			Escribir "negativo"
		FinSi
	FinPara
	Escribir "SUMA DE LOS NÚMEROS POSITIVOS: " , positivos
FinAlgoritmo
