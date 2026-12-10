Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    Definir subtotal Como Real
    subtotal <- precio * cantidad
FinFuncion

Algoritmo VariasVentas
    Definir venta1, venta2, venta3 Como Real
	
    venta1 <- CalcularSubtotal(35, 3)
    venta2 <- CalcularSubtotal(8, 5)
    venta3 <- CalcularSubtotal(22, 2)
	
    Escribir "Venta 1: $", venta1
    Escribir "Venta 2: $", venta2
    Escribir "Venta 3: $", venta3
FinAlgoritmo