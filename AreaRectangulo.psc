Funcion area <- CalcularArea(base, altura)
    Definir area Como Real
    area <- base * altura
FinFuncion

Algoritmo AreaRectangulo
    Definir b, h, resultado Como Real
	
    Escribir "Ingresa la base:"
    Leer b
	
    Escribir "Ingresa la altura:"
    Leer h
	
    resultado <- CalcularArea(b, h)
	
    Escribir "El area es: ", resultado
FinAlgoritmo
	

