SubAlgoritmo Bienvenida
    Escribir "Calculadora de areas"
FinSubAlgoritmo

Funcion area <- CalcularArea(base, altura)
    Definir area Como Real
    area <- base * altura
FinFuncion

SubAlgoritmo Despedida
    Escribir "Calculo terminado"
FinSubAlgoritmo

Algoritmo Area_Rectangulo
    Definir base, altura, resultado Como Real
	
    Bienvenida
	
    Escribir "Ingrese la base:"
    Leer base
	
    Escribir "Ingrese la altura:"
    Leer altura
	
    resultado <- CalcularArea(base, altura)
	
    Escribir "El area del rectangulo es: ", resultado
	
    Despedida
FinAlgoritmo

