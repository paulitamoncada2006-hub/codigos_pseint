Algoritmo complementaria_108
	//quiero ingresar 8 números para determinar cuáles son múltiplos de 3 y cuáles son múltiplos 
	//de 5, utilizando un bucle y condicionales
	Definir num, i Como Entero
	
	Para i<-1 Hasta 8 Hacer
		Escribir "Ingrese el número ", i
		Leer num 
		
		Si num MOD 3 = 0 Entonces
			Escribir "Es múltiplo de 3"
		SiNo
			Si num MOD 5 = 0 Entonces
				Escribir "Es múltiplo de 5"
			SiNo
				Escribir "No es múltiplo ni de 3 ni de 5"
			FinSi
		FinSi
		
	FinPara
FinAlgoritmo
