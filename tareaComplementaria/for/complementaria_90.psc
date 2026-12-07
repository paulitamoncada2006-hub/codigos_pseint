Algoritmo complementaria_90
	//Como estudiante, quiero ingresar 10 números para contar cuántos son múltiplos de 3
	Definir num,multiplos,i Como Entero
	multiplos<-0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese el número " , i
		Leer num
		
		Si num MOD 3 = 0 Entonces
			multiplos <- multiplos + 1
		FinSi
	FinPara
	Escribir "CANTIDAD DE MÚLTIPLOS DE 3: " , multiplos
FinAlgoritmo
