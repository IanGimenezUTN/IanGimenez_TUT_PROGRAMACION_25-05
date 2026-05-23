Algoritmo Ejercicio3
	estatura <- real
	vip <- texto
	habilitado <- logico
	Escribir "Bienvenido al parque"
	Escribir "Digite su estatura en metros por ejemplo 1.51 o 1.49"
	Leer estatura
	Escribir "¿Posee usted un pase VIP? Tipee la letra ´S´ en caso que lo tenga y ´N´ en caso que no"
	Repetir
		Leer vip
		Escribir "valor vip",vip
		Si vip <> "S" y vip <> "N" Entonces
			Escribir "Error: Respuesta no válida, tipee la letra ´S´ en caso que lo tenga y ´N´ en caso que no"
		FinSi
	Hasta Que vip = "S" o vip = "N"
	
	Si estatura>1.50 y vip = "S" Entonces
		Escribir "Bienvenido al park, usted se encuentra habilitado para ingresar"
		habilitado = Verdadero
	SiNo
		Escribir "No cumple con los requisitos para ingresar, obtenga el pase VIP o tenga estatura normal"
		habilitado = Falso
	FinSi
FinAlgoritmo
