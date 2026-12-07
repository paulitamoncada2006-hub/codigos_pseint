Algoritmo complementaria_97
	//Como usuario, quiero ingresar 15 números para calcular la suma de los números negativos
	Definir num, negativos, i Como Real
	negativos<-0
	
	Para i<-1 Hasta 15 Hacer
		Escribir "Ingrese el numero " , i
		Leer num
		
		Si num < 0 Entonces
			negativos <- negativos + num
		SiNo
			Escribir" positivo"
		FinSi
	FinPara
	Escribir "SUMA DE LOS NÚMEROS NEGATIVOS: " , negativos
FinAlgoritmo
