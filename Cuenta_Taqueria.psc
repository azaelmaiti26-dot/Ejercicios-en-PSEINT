SubAlgoritmo Bienvenida
    Escribir "Bienvenido a la taqueria 360"
FinSubAlgoritmo

Funcion total <- CalcularTotal(tacos, refrescos)
    Definir total Como Real
    total <- tacos + refrescos
FinFuncion

SubAlgoritmo Despedida
    Escribir "Gracias por su visita"
FinSubAlgoritmo

Algoritmo Cuenta_Taqueria
    Definir precioTacos, precioRefrescos Como Real
    Definir total Como Real
    Definir cantidadTacos, cantidadRefrescos Como Entero
	
    Bienvenida
	
    Escribir "Precio de los tacos:"
    Leer precioTacos
	
    Escribir "Cantidad de tacos:"
    Leer cantidadTacos
	
    Escribir "Precio de los refrescos:"
    Leer precioRefrescos
	
    Escribir "Cantidad de refrescos:"
    Leer cantidadRefrescos
	
    total <- CalcularTotal(precioTacos * cantidadTacos, precioRefrescos * cantidadRefrescos)
	
    Escribir "El total de su cuenta es: ", total
	
    Despedida
FinAlgoritmo
	
