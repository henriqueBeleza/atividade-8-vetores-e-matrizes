programa {
  funcao inicio() {
    cadeia sopa[5][5] = {
			{"S", "X", "Y", "Z", "W"},
			{"E", "O", "P", "Q", "R"},
			{"N", "E", "N", "A", "I"}, 
			{"A", "B", "C", "D", "E"},
			{"I", "F", "G", "H", "I"}
		}

		 se (buscarPalavra(sopa, "SENAI")) {
		 	escreva("Palavra SENAI encontrada com sucesso!\n")
		 } senao {
		 	escreva("Palavra não localizada.\n")
		 }
	}

	funcao logico buscarPalavra(cadeia matriz[][], cadeia palavra) {
		inteiro l, c
		
		para (l = 0; l < 5; l++) {
			se (matriz[l][0] + matriz[l][1] + matriz[l][2] + matriz[l][3] + matriz[l][4] == palavra) {
				retorne verdadeiro
			}
		}

		para (c = 0; c < 5; c++) {
			se (matriz[0][c] + matriz[1][c] + matriz[2][c] + matriz[3][c] + matriz[4][c] == palavra) {
				retorne verdadeiro
			}
		}

		retorne falso
  }
}
