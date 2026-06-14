programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 2, 3}, {4, 5, 6}, {7, 8, 9}}
		escreva("Soma Diagonal Principal: ", soma_diagonal_principal(m), "\n")
	}

	funcao inteiro soma_diagonal_principal(inteiro matriz[][]) {
		inteiro l, soma = 0
		para (l = 0; l < 3; l++) {
			soma = soma + matriz[l][l] 
		}
		retorne soma
  }
}
