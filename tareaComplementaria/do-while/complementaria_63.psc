Algoritmo complementaria_63
	//quiero ingresar las edades de varias personas hasta que escriba 0 para 
	//calcular cuántas son mayores de edad
	Definir edades, mayores Como Entero
	mayores<-0
	
	Repetir 
		Escribir "Ingrese su edad: "
		Leer edades
		Si edades >= 18 Entonces
			mayores <- mayores + 1
			Escribir "MAYOR DE EDAD"
		SiNo
			Escribir "MENOR DE EDAD"
		FinSi
	Hasta Que edades = 0
	Escribir "Las personas mayores de edad fueron: " + ConvertirATexto(mayores) " personas"
	
FinAlgoritmo
