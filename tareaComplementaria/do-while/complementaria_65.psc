Algoritmo complementaria_65
	//quiero ingresar cinco o más calificaciones hasta que escriba -1 
	//para calcular el promedio de las notas ingresadas
	Definir calificaciones, promedio, suma Como Real
	Definir contador Como Entero
	contador<-0
	suma<-0
	
	Repetir 
		Escribir "Ingrese calificación: "
		Leer calificaciones
		Si calificaciones <> -1 Entonces
			suma<- suma + calificaciones
			contador<- contador + 1
		FinSi
		
	Hasta Que calificaciones = -1
	Si contador >= 5 Entonces
		promedio<- suma / contador
		Escribir "El promedio de sus calificaciones: " + ConvertirATexto(promedio)
	SiNo
		Escribir "Debe ingresar minimo 5 calificaciones"
	FinSi

	
FinAlgoritmo
