Proceso TicketCompra
    Definir precioUnitario, subtotal, total Como Real
    Definir cantidad Como Entero
    Definir IVA Como Real
    
    IVA <- 0.21
    
    Escribir "Ingrese el precio unitario del producto: "
    Leer precioUnitario
    
    Escribir "Ingrese la cantidad de unidades compradas: "
    Leer cantidad
    
    subtotal <- precioUnitario * cantidad
    total <- subtotal + (subtotal * IVA)
    
    Escribir "-------------------------------"
    Escribir "         TICKET DE COMPRA       "
    Escribir "-------------------------------"
    Escribir "Precio unitario: $", precioUnitario
    Escribir "Cantidad: ", cantidad
    Escribir "Subtotal: $", subtotal
    Escribir "IVA (21%): $", subtotal * IVA
    Escribir "TOTAL A PAGAR: $", total
    Escribir "-------------------------------"
FinProceso