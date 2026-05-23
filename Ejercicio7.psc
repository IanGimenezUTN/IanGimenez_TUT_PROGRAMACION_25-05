Algoritmo Ejercicio7
		
		// Aca se define nota como letras (ABCDF)
		Definir nota Como Caracter
		
		// Aca va la nota en letras
		Escribir "=== CALIFICACIONES ==="
		Escribir "Ingrese la nota final del alumno (A, B, C, D o F):"
		Leer nota
		
		// Aca procesa la nota pasándola a mayúsculas para aceptar 'minuscula' y 'mayuscula' por igual
		Segun Mayusculas(nota) Hacer
			"A":
				Escribir "Nota final: Excelente"
			"B":
				Escribir "Nota final: Muy Bueno"
			"C":
				Escribir "Nota final: Bueno / Satisfactorio"
			"D":
				Escribir "Nota final: Insuficiente"
			"F":
				Escribir "Nota final: Reprobado"
			De Otro Modo:
				Escribir "Error: La letra ingresada no es una calificación válida."
		FinSegun
		
FinAlgoritmo
