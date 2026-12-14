Funcion edad<-preguntaredad
	Definir edad Como Entero;
	Escribir "         ROYAL FLIPS         "
	Escribir ""
	Escribir "Bienvenido, ingrese su edad"
	Leer edad;
FinFuncion

Funcion funEdad<-Permitiredad(edad)
Definir funEdad Como Real;
Si edad < 7 Entonces
	funEdad <- 1
SiNo
	Si edad > 7 y edad < 17 Entonces
		funEdad <- 2
	SiNo
		Si edad > 18 y edad < 30 Entonces
			funEdad <- 3
		SiNo
			funEdad <- 4
		FinSi
	FinSi
FinSi
FinFuncion

Funcion recomendarfun(funEdad)
Segun funEdad Hacer
	Caso 1:
		Escribir "Recomendación: Peliculas animadas"
		Escribir                "Peliculas Educativas"
		
		
	Caso 2:
		Escribir "Recomendación: Peliculas Familiares de Comedia"
		Escribir                "Peliculas con Animaciones y Aventuras"
		
	Caso 3:
		Escribir "Recomendación: Peliculas de Acción"
		Escribir                "Peliculas de Drama"
		Escribir                "Peliculas de comedia"
		Escribir                "Peliculas de Ciencia Ficción"
	Caso 4:
		Escribir "Recomendación: Peliculas Clásicas"
		Escribir                "Peliculas de Drama"
		
		
FinSegun
FinFuncion

Algoritmo funciones31
	edad<-preguntaredad
	funEdad<-Permitiredad(edad)
	recomendarfun(funEdad)
FinAlgoritmo
