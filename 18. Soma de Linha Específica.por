programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 1, 1}, {5, 5, 5}, {2, 2, 2}}
		soma_linha_especifica(m, 1) 
	}

	funcao vazio soma_linha_especifica(inteiro matriz[][], inteiro linha) {
		inteiro c, soma = 0
		para (c = 0; c < 3; c++) {
			soma = soma + matriz[linha][c]
		}
		escreva("Soma da linha ", linha, ": ", soma, "\n")
  }
}
