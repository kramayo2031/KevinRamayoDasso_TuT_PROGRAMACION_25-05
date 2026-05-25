Algoritmo ConversionMoneda
    Definir pesos, cotizacionDolar, cotizacionEuro Como Real
    Definir enDolares, enEuros Como Real
    
    Escribir "Ingrese la cantidad de dinero en pesos: "
    Leer pesos
    
    Escribir "Ingrese la cotización actual del Dólar (ARS/USD): "
    Leer cotizacionDolar
    
    Escribir "Ingrese la cotización actual del Euro (ARS/EUR): "
    Leer cotizacionEuro
    
    enDolares <- pesos / cotizacionDolar
    enEuros <- pesos / cotizacionEuro
    
    Escribir "------------------------------------------"
    Escribir "   CONVERSIÓN DE MONEDA EXTRANJERA"
    Escribir "------------------------------------------"
    Escribir "Monto base en pesos: $", pesos
    Escribir "Cotización Dólar: $", cotizacionDolar, " ARS/USD"
    Escribir "Cotización Euro: $", cotizacionEuro, " ARS/EUR"
    Escribir "------------------------------------------"
    Escribir "Equivalente en Dólares: U$D ", enDolares
    Escribir "Equivalente en Euros: ? ", enEuros
    Escribir "------------------------------------------"
FinAlgoritmo