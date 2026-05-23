Algoritmo Ejercicio2
	Definir precio, subtotal, iva, total Como Real
    Definir cantidad Como Entero
    
    Escribir "Precio del producto:"
    Leer precio
    
    Escribir "Cantidad de productos:"
    Leer cantidad
    
    subtotal <- precio * cantidad
    iva = subtotal * 0.21
    total = subtotal + iva
    
    Escribir "========================"
    Escribir "Subtotal: $", subtotal
    Escribir "IVA (21%): $", iva
    Escribir "Total a pagar: $", total
    Escribir "========================"
FinAlgoritmo
