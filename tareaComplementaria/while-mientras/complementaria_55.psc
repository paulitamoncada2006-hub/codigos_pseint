Algoritmo complementaria_55
	//Como trabajador, quiero ingresar las horas trabajadas de varios días hasta 
	//finalizar el registro para calcular el total de horas acumuladas
	Definir horas, contador Como Entero
	Escribir "Ingrese horas trabajadas: "
	Leer horas
	contador<-0
	
	Mientras horas > 0 Hacer
		Escribir "Ingrese tus horas trabajadas: "
		Leer horas
		contador <- contador + horas
	FinMientras
	Escribir "El registro de horas trabajadas fue: " + ConvertirATexto(contador)
FinAlgoritmo
