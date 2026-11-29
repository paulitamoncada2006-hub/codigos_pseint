Algoritmo complementaria_54
	//Como administrador, quiero registrar los datos de varios empleados hasta que complete 
	//el registro para conocer el total de trabajadores registrados
	Definir respuesta,datos Como Caracter
	Definir registro Como Entero
	contador<-0
	Escribir "Registrate (si/no)"
	Leer respuesta
	Mientras respuesta = "si" Hacer 
		Escribir "Ingrese nombre del empleado: "
		Leer datos
		registro<- registro + 1
		
		Escribir "Desea regisgtrar otro empleado? (si/no)"
		Leer respuesta
	FinMientras
	Escribir "Fin registro"
	Escribir "El total de trabajadores registrados fue: " + convertiratexto(registro)
FinAlgoritmo
	

