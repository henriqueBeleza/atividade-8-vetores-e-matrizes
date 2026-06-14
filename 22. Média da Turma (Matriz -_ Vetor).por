programa {
  funcao inicio() {
    real notas[4][3] = {{7.0, 8.0, 9.0}, {5.0, 6.0, 7.0}, {10.0, 9.0, 8.0}, {4.0, 5.0, 6.0}}
		real m[4]
		calcular_medias_turma(notas, m)
	}

	funcao vazio calcular_medias_turma(real notas[][], real medias[]) {
		inteiro l, c
		real soma
		para (l = 0; l < 4; l++) {
			soma = 0.0
			para (c = 0; c < 3; c++) {
				soma = soma + notas[l][c]
			}
			medias[l] = soma / 3.0
			escreva("Média do Aluno ", l + 1, ": ", medias[l], "\n")
		}
  }
}
