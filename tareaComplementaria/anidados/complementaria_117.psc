Algoritmo complementaria_117
	//quiero ingresar un número secreto para que otros usuarios intenten adivinarlo en un
	//máximo de 5 oportunidades, indicando si el número ingresado es mayor o menor que el secreto
	Definir numsecreto, intento, num Como Entero
	numsecreto <- 181
	intentos <- 0
	
	Repetir 
		Escribir "Ingrese un número de 3 dígitos para adivinar: "
		Leer num
		intento<- intento + 1
		
		Si num = numsecreto Entonces
			Escribir "ADIVINASTE EL NÚMERO SECRETO"
		SiNo
			Escribir "INTENTE NUEVAMENTE"
		FinSi
	Hasta Que num = numsecreto o intento = 5
	Si num <> numsecreto Entonces
		Escribir "ALCANZASTE EL MÁXIMO DE INTENTOS"
	FinSi
	Escribir "EL NÚMERO SECRETO ERA: " , numsecreto
FinAlgoritmo


	