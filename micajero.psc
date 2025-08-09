Algoritmo micajero
	Definir saldo, retiro Como Entero
    saldo <- 500
    Escribir "¿monto a reitirar?"
    Leer retirar
    Si retirar <= saldo Entonces
        Escribir "Rsu dinero a sido retirado"
        saldo <- saldo - retirar
        Escribir "Te queda: ", saldo
    Sino
        Escribir "No tienes fondos "
    FinSi
FinAlgoritmo
