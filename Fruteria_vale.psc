SubAlgoritmo Bienvenida
    Escribir "Bienvenido a la fruteria vale"
FinSubAlgoritmo

Funcion total <- CalcularFruta(precio, kilos)
    Definir total Como Real
    total <- precio * kilos
FinFuncion

SubAlgoritmo Despedida
    Escribir "Gracias por su compra"
FinSubAlgoritmo

Algoritmo Fruteria_vale
    Definir precio, kilos, total Como Real
	
    Bienvenida
	
    Escribir "Precio por kilogramo:"
    Leer precio
	
    Escribir "Cuantos kilogramos desea?"
    Leer kilos
	
    total <- CalcularFruta(precio, kilos)
	
    Escribir "El total a pagar es: ", total
	
    Despedida
FinAlgoritmo
	

