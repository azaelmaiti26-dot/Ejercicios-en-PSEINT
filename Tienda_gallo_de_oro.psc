SubAlgoritmo Bienvenida
    Escribir "Bienvenido a la tienda gallo de oro "
FinSubAlgoritmo

Funcion iva <- CalcularIVA(precio)
    Definir iva Como Real
    iva <- precio * 0.16
FinFuncion

SubAlgoritmo Despedida
    Escribir "Gracias por su preferencia"
FinSubAlgoritmo

Algoritmo Tienda_gallo_de_oro
    Definir precio, iva, total Como Real
	
    Bienvenida
	
    Escribir "Ingrese el precio del producto:"
    Leer precio
	
    iva <- CalcularIVA(precio)
    total <- precio + iva
	
    Escribir "IVA: ", iva
    Escribir "Total con IVA: ", total
	
    Despedida
FinAlgoritmo
