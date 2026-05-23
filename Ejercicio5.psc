Algoritmo Ejercicio5
		
		Definir pesos, cotizacionDolar, cotizacionEuro Como Real
		Definir dolares, euros Como Real
		
		Escribir "=== HERRAMIENTA FINANCIERA DE CONVERSIÓN ==="
		Escribir "Ingrese la cantidad de dinero en pesos Argentinos:"
		Leer pesos
		
		Escribir "Ingrese la cotización actual del Dólar estadounidense:"
		Leer cotizacionDolar
		
		Escribir "Ingrese la cotización actual del Euro:"
		Leer cotizacionEuro
		
		Si cotizacionDolar > 0 Y cotizacionEuro > 0 Entonces
			dolares <- pesos / cotizacionDolar
			euros <- pesos / cotizacionEuro
			
			Escribir "--------------------------------------------"
			Escribir "Resultados de la conversión:"
			Escribir "Monto inicial: $", pesos, " pesos."
			Escribir "Equivalencia en Dólares: $", dolares, " USD"
			Escribir "Equivalencia en Euros: ", euros, " EUR"
			Escribir "--------------------------------------------"
		Sino
			Escribir "Error: Las cotizaciones deben ser mayores a cero."
		FinSi
		
	
FinAlgoritmo
