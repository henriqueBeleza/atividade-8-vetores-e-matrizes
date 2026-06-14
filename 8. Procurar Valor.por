programa {
  funcao inicio() {
    inteiro v[5] = {10, 20, 30, 40, 50}
		se (procurar_valor(v, 30)) {
			escreva("O número existe no vetor!\n")
		} senao {
			escreva("Número não encontrado.\n")
		}
	}

	funcao logico procurar_valor(inteiro vetor[], inteiro numero) {
		inteiro i
		para (i = 0; i < 5; i++) {
			se (vetor[i] == numero) {
				retorne verdadeiro
			}
		}
		retorne falso
  }
}
