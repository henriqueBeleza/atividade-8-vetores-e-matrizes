programa {
  funcao inicio() {
    inteiro mA[2][3] = {{1, 2, 3}, {4, 5, 6}}
		inteiro mB[3][2] = {{7, 8}, {9, 1}, {2, 3}}
		inteiro mR[2][2]

		multiplicar_matrizes(mA, mB, mR)
	}

	funcao vazio multiplicar_matrizes(inteiro A[][], inteiro B[][], inteiro R[][]) {
		inteiro l, c, k
		para (l = 0; l < 2; l++) {
			para (c = 0; c < 2; c++) {
				R[l][c] = 0 // Inicializa o acumulador
				para (k = 0; k < 3; k++) {
					R[l][c] = R[l][c] + (A[l][k] * B[k][c])
				}
				escreva("[ ", R[l][c], " ] ")
			}
			escreva("\n")
		}
  }
}
