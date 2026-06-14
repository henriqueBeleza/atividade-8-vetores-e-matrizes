programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 2, 3}, {4, 5, 6}, {7, 8, 9}}
		exibir_matriz(m)
	}

	funcao vazio exibir_matriz(inteiro matriz[][]) {
		inteiro l, c
		para (l = 0; l < 3; l++) {
			para (c = 0; c < 3; c++) {
				escreva(matriz[l][c], "\t")
			}
			escreva("\n")
		}
  }
}
