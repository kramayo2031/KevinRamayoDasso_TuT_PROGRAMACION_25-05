Proceso ControlAcceso
    Definir estatura Como Real
    Definir paseVIP Como Caracter
    Definir autorizado Como Logico
    
    Escribir "Ingrese su estatura en metros: "
    Leer estatura
    
    Escribir "¿Posee pase VIP? (S/N): "
    Leer paseVIP
    
    autorizado <- (estatura > 1.50) Y (paseVIP = "S")
    
    Escribir "Autorización de acceso: ", autorizado
FinProceso