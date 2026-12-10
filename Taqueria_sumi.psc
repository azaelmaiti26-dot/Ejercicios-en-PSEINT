SubAlgoritmo Bienvenida
    Escribir "Bienvenido a la taqueria sumi"
FinSubAlgoritmo

Funcion total <- CalcularCuenta(precio, tacos)
    Definir total Como Real
    total <- precio * tacos
FinFuncion

SubAlgoritmo Despedida
    Escribir "Gracias por visitarnos"
FinSubAlgoritmo

Algoritmo Taqueria_sumi
    Definir precio, cuenta Como Real
    Definir tacos Como Entero
	
    Bienvenida
	
    Escribir "Precio de cada taco:"
    Leer precio
	
    Escribir "Cuantos tacos desea?"
    Leer tacos
	
    cuenta <- CalcularCuenta(precio, tacos)
	
    Escribir "Su cuenta es: ", cuenta
	
    Despedida
FinAlgoritmo
	

