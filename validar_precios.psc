Algoritmo ValidarPreciosProyectos
    Definir precio, total Como Real
    Definir i Como Entero
    total <- 0
    
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese el precio del recurso u objeto ", i, ":"
            Leer precio
            Si precio < 0 Entonces
                Escribir "Error: El precio no puede ser negativo. Intente de nuevo."
            FinSi
        Hasta Que precio >= 0
        total <- total + precio
    FinPara
    
    Escribir "El costo total del proyecto comunitario es: ", total
FinAlgoritmo

