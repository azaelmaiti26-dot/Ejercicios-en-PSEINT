SubAlgoritmo Bienvenida
    Escribir "Bienvenido a la cafeteria taza 360"
FinSubAlgoritmo

Funcion total <- CalcularCafe(precio, cantidad)
    Definir total Como Real
    total <- precio * cantidad
FinFuncion

SubAlgoritmo Despedida
    Escribir "Que tenga un excelente dia"
FinSubAlgoritmo

Algoritmo Cafeteria_taza_360
    Definir precio, total Como Real
    Definir cantidad Como Entero
	
    Bienvenida
	
    Escribir "Precio de cada cafe:"
    Leer precio
	
    Escribir "Cuantos cafes desea?"
    Leer cantidad
	
    total <- CalcularCafe(precio, cantidad)
	
    Escribir "El total es: ", total
	
    Despedida
FinAlgoritmo
	

