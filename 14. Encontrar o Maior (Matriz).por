programa {
  funcao inicio() {
    inteiro m[3][3] = {{1, 4, 3}, {9, 15, 2}, {7, 0, 8}}
		escreva("Maior valor da matriz: ", maior_matriz(m), "\n")
	}

	funcao inteiro maior_matriz(inteiro matriz[][]) {
		inteiro l, c, maior = matriz[0][0]
		para (l = 0; l < 3; l++) {
			para (c = 0; c < 3; c++) {
				se (matriz[l][c] > maior) {
					maior = matriz[l][c]
				}
			}
		}
		retorne maior
  }
}
