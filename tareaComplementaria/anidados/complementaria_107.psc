Algoritmo complementaria_107
	//quiero registrar las calificaciones de varios estudiantes hasta ingresar una nota negativa 
	//para calcular el promedio e identificar cuántos aprobaron y reprobaron
	Definir calificacion, suma, promedio Como Real
	Definir aprobado, reprobado, cont Como Entero
	suma <- 0
	aprobado <- 0
	reprobado <- 0
	cont <- 0
	
	Repetir 
		Escribir "Ingrese calificación del estudiante"
		Leer calificacion
		
		Si calificacion >= 0 Entonces
			suma <- suma + calificacion
			cont <- cont + 1
			
			Si calificacion >= 3 Entonces
				Escribir "APROBADO"
				aprobado <- aprobado + 1
			SiNo
				Escribir "REPROBADO"
				reprobado <- reprobado + 1
			FinSi
		FinSi
	Hasta Que calificacion < 0 
	
	Si cont > 0 Entonces
		promedio <- suma / cont
		Escribir "PROMEDIO DE LAS CALIFICACIONES: " , promedio
	SiNo
		Escribir "No se ingresó calificación"
	FinSi
	Escribir "APROBADOS:" , aprobado
	Escribir "REPROBADOS: " , reprobado
FinAlgoritmo
