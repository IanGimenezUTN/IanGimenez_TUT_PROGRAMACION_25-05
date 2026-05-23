Algoritmo Ejercicio6
	
	Definir lado, fila, columna Como Entero
	
	// tamaño del cuadrado
	Escribir "Ingrese la longitud del lado del cuadrado:"
	Leer lado
	
	// el número tiene que ser positivo
	Si lado > 0 Entonces
		// Bucle vertical
		Para fila = 1 Hasta lado Con Paso 1 Hacer
			
			// Bucle horizontal
			Para columna = 1 Hasta lado Con Paso 1 Hacer
				//Dibujo del cuadrado con *
				Escribir "* " Sin Saltar
			FinPara
			
	
			Escribir "" 
		FinPara
		
	Sino
		Escribir "Por favor, ingrese un número entero mayor a cero."
	FinSi
	
FinAlgoritmo