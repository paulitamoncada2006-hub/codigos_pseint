Algoritmo complementaria_75
	//quiero intentar adivinar un número secreto hasta que lo encuentre 
	//o alcance un máximo de intentos permitidos
	Definir numsecreto, num,  intentos Como Entero
	numsecreto<-181
	intentos <- 0
	Repetir
		Escribir "Ingrese un número de 3 digitos para adivinar: "
		Leer num
		intentos <- intentos + 1
	
		Si num =  numsecreto Entonces
			Escribir "ADIVINASTE EL NÚMERO"
		SiNo
			Escribir "INTENTE NUEVAMENTE"
		FinSi
	
	Hasta Que num = numsecreto O intentos = 3
	Si num <> numsecreto Entonces
		Escribir "ALCANZASTE EL MÁXIMO DE INTENTOS. PERDISTE"
	FinSi
	Escribir "EL NÚMERO SECRETO ERA: " + ConvertirATexto(numsecreto)

FinAlgoritmo
