Algoritmo complementaria_56
	//Como usuario, quiero ingresar diferentes edades hasta
	//que escriba 0 para calcular cuántas personas son mayores de edad.
	Definir edades, contador Como Entero
	contador<-0
	
	Escribir "Ingrese su edad: "
	Leer edades

	Mientras edades <> 0 Hacer
		Si edades >= 18 Entonces
			
			Escribir "Registrado mayor de edad"
			contador <- contador + 1
		Sino 
			Escribir "Registrado menor edad"
		FinSi
		
		Escribir "Ingrese su edad : "
		Leer edades
	FinMientras

	Escribir "El registro de personas mayores de edad fue: " + ConvertirATexto(contador)
FinAlgoritmo
