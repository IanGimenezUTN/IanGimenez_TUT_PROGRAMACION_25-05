Algoritmo Ejercicio8
		
		// Definimos usuario y contraseña como letra
		Definir usuario, contrasena Como Caracter
		
		Definir usuarioValido, contrasenaValida Como Logico
		
		Escribir " REGISTRATE "
	
		Repetir
			
			// Aca van los datos que son obligatorios
			Escribir ""
			Escribir "Ingrese su nombre de usuario (Mínimo 4 caracteres):"
			Leer usuario
			
			Escribir "Ingrese su contraseña (Exactamente 6 caracteres):"
			Leer contrasena
			Escribir ""
			
			// condiciones de longitud de contraseña
			usuarioValido <- Longitud(usuario) >= 4
			contrasenaValida <- Longitud(contrasena) == 6
			
			// Si no cumple que despliegue este mensaje
			Si NO usuarioValido Entonces
				Escribir "Error: El nombre de usuario debe poseer un mínimo de 4 caracteres (Tiene ", Longitud(usuario), ")."
			FinSi
			
			Si NO contrasenaValida Entonces
				Escribir "Error: La clave debe tener exactamente 6 caracteres (Tiene ", Longitud(contrasena), ")."
			FinSi
			
			// va a repetir el proceso hasta que la contraseña y el usuario sean validos
		Hasta Que usuarioValido Y contrasenaValida
		
		// Si todo cumple que despliegue este mensaje
		Escribir "¡Registro exitoso! El usuario y la clave son válidos."
		Escribir "--------------------------------------------------"
		
FinAlgoritmo
