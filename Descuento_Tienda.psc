SubAlgoritmo Bienvenida
    Escribir "Bienvenido a nuestra tienda Jimenez"
FinSubAlgoritmo

Funcion descuento <- CalcularDescuento(total)
    Definir descuento Como Real
    descuento <- total * 0.10
FinFuncion

SubAlgoritmo Despedida
    Escribir "Vuelva pronto"
FinSubAlgoritmo

Algoritmo Descuento_Tienda
    Definir compra, descuento, pago Como Real
	
    Bienvenida
	
    Escribir "Ingrese el total de su compra:"
    Leer compra
	
    descuento <- CalcularDescuento(compra)
    pago <- compra - descuento
	
    Escribir "Su descuento es: ", descuento
    Escribir "Total a pagar: ", pago
	
    Despedida
FinAlgoritmo
	

