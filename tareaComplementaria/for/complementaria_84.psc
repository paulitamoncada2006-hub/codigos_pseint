Algoritmo complementaria_84
	//quiero ingresar 10 números para calcular cuántos son pares y cuántos son impares
	Definir num, pares, impares, i Como Entero
	pares <- 0 
	impares <- 0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese número " + ConvertirATexto(i)
		Leer num
		
		Si num MOD 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
	FinPara
	Escribir "CANTIDAD DE PARES: " + ConvertirATexto(pares)
	Escribir "CANTIDAD DE IMPARES: " + ConvertirATexto(impares)
FinAlgoritmo
