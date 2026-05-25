Proceso EconomiaSemanal
    Definir gastos Como Real
    Dimension gastos[7]  // Se define el vector de 7 posiciones
    
    Definir i Como Entero
    Definir suma, promedio Como Real
    
    suma <- 0
    
    // Cargar los gastos diarios
    Para i <- 1 Hasta 7 Con Paso 1 Hacer
        Escribir "Ingrese el gasto en comida del día ", i, ": "
        Leer gastos[i]
        suma <- suma + gastos[i]
    FinPara
    
    // Calcular promedio
    promedio <- suma / 7
    
    Escribir "-----------------------------------"
    Escribir "Promedio general de gasto diario: $", promedio
    Escribir "-----------------------------------"
    Escribir "Días con gasto superior al promedio:"
    
    // Filtrar y mostrar días que superan el promedio
    Para i <- 1 Hasta 7 Con Paso 1 Hacer
        Si gastos[i] > promedio Entonces
            Escribir "Día ", i, ": $", gastos[i]
        FinSi
    FinPara
FinProceso