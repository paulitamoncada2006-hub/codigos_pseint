Algoritmo complementaria_111
	//quiero ingresar números hasta alcanzar 10 intentos para identificar cuál es el 
	//mayor y determinar si es par o impar
	Definir num , mayorr, i Como Entero
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese el número " , i
		Leer num
		
		Si i = 1 Entonces
			mayorr <- num
		SiNo
			Si num > mayorr Entonces
				mayorr <- num
			FinSi
		FinSi
	FinPara
	Escribir "EL NÚMERO MAYOR ES: " , mayorr
	Si mayorr MOD 2 = 0 Entonces
		Escribir "El número mayor es par"
	SiNo
		Escribir"EL número mayor es impar"
	FinSi
FinAlgoritmo
