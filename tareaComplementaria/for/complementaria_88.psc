Algoritmo complementaria_88
	//quiero ingresar 5 números para identificar cuál es el número menor
	Definir num, menorr, i Como Entero
	Para i <-1 Hasta 5 Hacer 
		Escribir "Ingrese el numero " + ConvertirATexto(i)
		Leer num
		
		Si i= 1 Entonces
			menorr <- num
		SiNo
			Si num < menorr Entonces
				menorr <- num
			FinSi
			
		FinSi
	FinPara
	Escribir "EL NÚMERO MENOR ES: " + ConvertirATexto(menorr)
FinAlgoritmo
