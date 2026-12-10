SubAlgoritmo MostrarBienvenida
    Escribir "Bienvenido a la tienda de computadoras gamer"
FinSubAlgoritmo

Funcion subtotal <- CalcularCompra(precio, cantidad)
    Definir subtotal Como Real
    subtotal <- precio * cantidad
FinFuncion

Funcion descuento <- CalcularDescuento(subtotal)
    Definir descuento Como Real
    descuento <- subtotal * 0.10
FinFuncion

SubAlgoritmo MostrarDespedida
    Escribir "Gracias por su compra"
    Escribir "Vuelva pronto"
FinSubAlgoritmo

Algoritmo TiendaComputadoras
    Definir precio, subtotal, descuento, total Como Real
    Definir cantidad Como Entero
	
    MostrarBienvenida
	
    Escribir "Ingrese el precio de la computadora:"
    Leer precio
	
    Escribir "Cuantas computadoras desea comprar?"
    Leer cantidad
	
    subtotal <- CalcularCompra(precio, cantidad)
	
    descuento <- CalcularDescuento(subtotal)
	
    total <- subtotal - descuento
	
    Escribir "Su subtotal es: $", subtotal
    Escribir "Su descuento es: $", descuento
    Escribir "El total a pagar es: $", total
	
    MostrarDespedida
FinAlgoritmo
	

