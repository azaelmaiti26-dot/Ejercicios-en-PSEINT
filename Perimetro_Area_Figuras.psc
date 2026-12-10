Algoritmo Perimetro_Area_Figuras
	
	Definir opcion Como Entero
	Definir radio, base, altura, lado Como Real
	Definir perimetro, area Como Real
	Definir lado1, lado2, lado3 Como Real
	
	Escribir "===== MENU DE FIGURAS GEOMETRICAS ====="
	Escribir "1. Circulo"
	Escribir "2. Triangulo"
	Escribir "3. Rectangulo"
	Escribir "4. Cuadrado"
	Escribir "5. Salir"
	Escribir "Elige una opcion:"
	Leer opcion
	
	Segun opcion Hacer
		
		1:
			Escribir "Ingresa el radio del circulo:"
			Leer radio
			
			perimetro <- 2 * 3.1416 * radio
			area <- 3.1416 * radio * radio
			
			Escribir "El perimetro es: ", perimetro
			Escribir "El area es: ", area
			
		2:
			Escribir "Ingresa la base del triangulo:"
			Leer base
			Escribir "Ingresa la altura del triangulo:"
			Leer altura
			Escribir "Ingresa el primer lado:"
			Leer lado1
			Escribir "Ingresa el segundo lado:"
			Leer lado2
			Escribir "Ingresa el tercer lado:"
			Leer lado3
			
			perimetro <- lado1 + lado2 + lado3
			area <- (base * altura) / 2
			
			Escribir "El perimetro es: ", perimetro
			Escribir "El area es: ", area
			
		3:
			Escribir "Ingresa la base del rectangulo:"
			Leer base
			Escribir "Ingresa la altura del rectangulo:"
			Leer altura
			
			perimetro <- 2 * (base + altura)
			area <- base * altura
			
			Escribir "El perimetro es: ", perimetro
			Escribir "El area es: ", area
			
		4:
			Escribir "Ingresa el lado del cuadrado:"
			Leer lado
			
			perimetro <- 4 * lado
			area <- lado * lado
			
			Escribir "El perimetro es: ", perimetro
			Escribir "El area es: ", area
			
		5:
			Escribir "Gracias por utilizar el programa."
			
		De Otro Modo:
			Escribir "Opcion no valida."
			
	FinSegun
	
FinAlgoritmo

