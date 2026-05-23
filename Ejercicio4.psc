Algoritmo Ejercicio4
	Definir dias Como Entero
	Definir comida, total_comida Como Real
	Definir promedio Como Real
	
	total_comida = 0
	
	Dimensionar dias[7]
	
	Para i <- 1 Hasta 7 Hacer
		
		Escribir "Ingrese el valor de la comida"
		Leer comida
		total_comida = total_comida + comida
		dias[i]= comida
	FinPara
	
	
	promedio = total_comida / 7
	
	Para i <-1 Hasta 7 Hacer
		
		Si dias[i] > promedio Entonces
			Escribir "El promedio es " promedio
			Escribir "El dia " , i, " " dias[i]
			
		Fin Si
		
	Fin Para
FinAlgoritmo
