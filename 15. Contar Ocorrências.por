programa {
  funcao inicio() {
    inteiro m[3][3] = {{2, 5, 2}, {4, 2, 6}, {2, 8, 9}}
		escreva("O número 2 aparece ", contar_ocorrencias(m, 2), " vezes.\n")
	}

	funcao inteiro contar_ocorrencias(inteiro matriz[][], inteiro alvo) {
		inteiro l, c, contador = 0
		para (l = 0; l < 3; l++) {
			para (c = 0; c < 3; c++) {
				se (matriz[l][c] == alvo) {
					contador++
				}
			}
		}
		retorne contador
  }
}
