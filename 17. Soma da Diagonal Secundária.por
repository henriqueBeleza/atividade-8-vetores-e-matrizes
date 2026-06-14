programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 2, 3}, {4, 5, 6}, {7, 8, 9}}
		escreva("Soma Diagonal Secundária: ", soma_diagonal_secundaria(m), "\n")
	}

	funcao inteiro soma_diagonal_secundaria(inteiro matriz[][]) {
		retorne matriz[0][2] + matriz[1][1] + matriz[2][0]
  }
}
