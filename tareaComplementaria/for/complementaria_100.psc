Algoritmo complementaria_100
	//quiero ingresar 10 números para identificar cuántos son divisibles entre 5
	Definir num, divisibles, i Como Real
	divisibles<-0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese el número ", i
		Leer num
		
		Si num MOD 5 = 0 entonces
			divisibles <- divisibles + 1
		FinSi
	FinPara
	Escribir "CANTIDAD DE NÚMEROS DIVISIBLES ENTRE 5 ES: " , divisibles
FinAlgoritmo
