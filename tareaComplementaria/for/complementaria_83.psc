Algoritmo complementaria_83
	//quiero ingresar 10 números para identificar cuál es el número mayor
	Definir num, mayorr, i Como Entero
	Para i <-1 Hasta 10 Hacer 
		Escribir "Ingrese el numero " + ConvertirATexto(i)
		Leer num
		
		Si i= 1 Entonces
			mayorr <- num
		SiNo
			Si num > mayorr Entonces
				mayorr <- num
			FinSi
			
		FinSi
	FinPara
	Escribir "EL NÚMERO MAYOR ES: " + ConvertirATexto(mayorr)
FinAlgoritmo
