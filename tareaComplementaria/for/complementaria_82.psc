Algoritmo complementaria_82
	//quiero ingresar 5 edades para calcular cuántas personas son mayores de edad
	Definir edad, mayores, i Como Entero
	mayores<- 0
	
	Para i <-1 Hasta 5 Hacer 
		Escribir "Ingrese edad " + ConvertirATexto(i)
		Leer edad
		Si edad >= 18 Entonces
			mayores <- mayores + 1
		FinSi
	FinPara
	Escribir "PERSONAS MAYORES DE EDAD FUERON: " + ConvertirATexto(mayores)
FinAlgoritmo
