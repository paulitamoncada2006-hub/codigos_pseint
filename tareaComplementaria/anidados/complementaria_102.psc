Algoritmo complementaria_102
	//quiero ingresar 15 números para identificar cuáles son pares o impares 
	//y contar cuántos hay de cada tipo
	Definir i, num, pares, impares Como Entero
	pares<-0
	impares<-0
	
	Para i<-1 Hasta 15 Hacer
		Escribir "Ingrese un número: "
		Leer num
		
		Si num MOD 2 = 0 Entonces
			Escribir "El número es par"
			pares <- pares + 1
		SiNo
			Escribir "El número es impar"
			impares <- impares + 1
			
		FinSi
	FinPara
	Escribir "CANTIDAD DE PARES: " , pares
	Escribir "CANTIDAD DE IMPARES: " , impares
	
FinAlgoritmo
