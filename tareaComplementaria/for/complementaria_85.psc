Algoritmo complementaria_85
	//quiero ingresar las notas de 6 estudiantes para calcular el promedio general del grupo
	Definir nota, suma, promedio, i Como Real
	suma<-0
	
	Para i<-1 Hasta 6 Hacer
		Escribir "Ingrese nota del estudiante " + ConvertirATexto(i)
		Leer nota
		suma <- suma + nota
	FinPara
	promedio = suma / 6
	Escribir "PROMEDIO GENERAL DEL GRUPO: " + ConvertirATexto(promedio)
FinAlgoritmo
