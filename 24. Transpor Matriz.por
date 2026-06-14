programa {
  funcao inicio() {
    inteiro mA[3][4] = {{1,2,3,4}, {5,6,7,8}, {9,10,11,12}}
		inteiro mB[4][3]
		transpor_matriz(mA, mB)
	}

	funcao vazio transpor_matriz(inteiro A[][], inteiro B[][]) {
		inteiro l, c
		para (l = 0; l < 3; l++) {
			para (c = 0; c < 4; c++) {
				B[c][l] = A[l][c]
			}
		}
		escreva("Matriz transposta gerada.\n")
  }
}
