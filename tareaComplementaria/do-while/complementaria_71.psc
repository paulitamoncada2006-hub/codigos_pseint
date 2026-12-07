Algoritmo complementaria_71
	//quiero ingresar una contraseña hasta que escriba la contraseña 
	//correcta para permitir el acceso al sistema
	Definir contraseña Como Entero
	contraseña <- 1018
	
	Repetir
		Escribir "Ingrese un número de cuatro dígitos: "
		Leer contraseña
		Si contraseña <> 1018 Entonces
			Escribir "Digite contraseña nuevamente"
			Leer contraseña
		FinSi
	Hasta Que contraseña = 1018
	Escribir "Permitir acceso al sistema"
FinAlgoritmo
