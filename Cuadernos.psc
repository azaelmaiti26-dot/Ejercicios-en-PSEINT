SubAlgoritmo Bienvenida
    Escribir "Bienvenido a papeleria Rubio"
FinSubAlgoritmo

Funcion descuento <- CalcularDescuento(total)
    Definir descuento Como Real
    descuento <- total * 0.05
FinFuncion

SubAlgoritmo Despedida
    Escribir "Gracias por su compra"
FinSubAlgoritmo

Algoritmo Cuadernos
    Definir precio, total, descuento, pago Como Real
    Definir cantidad Como Entero
	
    Bienvenida
	
    Escribir "Precio de cada cuaderno:"
    Leer precio
	
    Escribir "Cuantos cuadernos desea?"
    Leer cantidad
	
    total <- precio * cantidad
    descuento <- CalcularDescuento(total)
    pago <- total - descuento
	
    Escribir "Subtotal: ", total
    Escribir "Descuento: ", descuento
    Escribir "Total a pagar: ", pago
	
    Despedida
FinAlgoritmo

