Algoritmo complementaria_115
	//quiero ingresar 10 números para identificar cuáles son mayores que 100, 
	//cuáles son menores y cuáles son iguales a 100
	
	Definir num, mayoress, menoress, igualescien, i Como Real
	mayoress <- 0
	menoress <- 0
	igualescien <- 0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese número " , i
		Leer num
		
		Si num = 100 Entonces
			igualescien <- igualescien + 1
		SiNo
			Si num > 100 Entonces
				mayoress <- mayoress + 1
			SiNo
				menoress <- menoress + 1
			FinSi
		FinSi
	FinPara
	Escribir "NÚMEROS IGUALES A 100: ", igualescien
	Escribir "NÚMEROS MAYORES A 100: ", mayoress
	Escribir "NÚMEROS MENORES A 100: ", menoress
FinAlgoritmo
