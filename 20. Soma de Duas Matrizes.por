programa {
  funcao inicio() {
    inteiro mA[2][2] = {{1, 2}, {3, 4}}
		inteiro mB[2][2] = {{2, 2}, {2, 2}}
		inteiro mR[2][2]
		somar_matrizes(mA, mB, mR)
	}

	funcao vazio somar_matrizes(inteiro A[][], inteiro B[][], inteiro R[][]) {
		inteiro l, c
		para (l = 0; l < 2; l++) {
			para (c = 0; c < 2; c++) {
				R[l][c] = A[l][c] + B[l][c]
			}
		}
		escreva("Matriz R gerada com sucesso!\n")
  }
}
