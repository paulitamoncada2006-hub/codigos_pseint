Algoritmo complementaria_113
	//quiero ingresar las edades de varios participantes hasta escribir 0 para 
	//determinar quiénes pueden participar en un concurso según su edad
	Definir edad, siP, noP Como Entero
	
	Repetir
		Escribir "Ingrese su edad: "
		Leer edad
		Si edad <>0 Entonces
			Si edad >= 18 Entonces
				Escribir "PUEDES PARTICIPAR"
				siP<- siP + 1
			SiNo
				Escribir "NO PUEDES PARTICIPAR, DEBES SER MAYOR"
				noP <- noP + 1
			FinSi
		FinSi
		
	Hasta Que edad = 0
	Escribir "SI PARTICIPAN: " ,siP
	Escribir "NO PARTICIPAN: " ,noP
FinAlgoritmo
