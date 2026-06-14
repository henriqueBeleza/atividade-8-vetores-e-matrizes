programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 4, 1}, {1, 4, 1}, {1, 4, 1}}
		soma_coluna_especifica(m, 1) 
	}

	funcao vazio soma_coluna_especifica(inteiro matriz[][], inteiro coluna) {
		inteiro l, soma = 0
		para (l = 0; l < 3; l++) {
			soma = soma + matriz[l][coluna]
		}
		escreva("Soma da coluna ", coluna, ": ", soma, "\n")
  }
}
