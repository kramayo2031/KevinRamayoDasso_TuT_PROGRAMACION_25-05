Algoritmo TraductorCalificaciones
    Definir nota Como Caracter
    
    Escribir "Ingrese la nota final (A, B, C, D o F): "
    Leer nota
    
    // Convertimos a mayúscula para simplificar la evaluación
    nota <- Mayusculas(nota)
    
    Segun nota Hacer
        "A":
            Escribir "Excelente rendimiento"
        "B":
            Escribir "Muy buen desempeño"
        "C":
            Escribir "Aprobado con lo justo"
        "D":
            Escribir "Insuficiente, necesita mejorar"
        "F":
            Escribir "Reprobado"
        De Otro Modo:
            Escribir "?? Nota inválida. Debe ser A, B, C, D o F."
    FinSegun
FinAlgoritmo
