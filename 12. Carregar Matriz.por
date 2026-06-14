programa {
  funcao inicio() {
    inteiro m[3][3]
		carregar_matriz(m)
	}

	funcao vazio carregar_matriz(inteiro matriz[][]) {
		inteiro l, c
		para (l = 0; l < 3; l++) {
			para (c = 0; c < 3; c++) {
				escreva("Digite valor para [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}
  }
}
