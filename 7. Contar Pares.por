programa {
  funcao inicio() {
    inteiro v[5] = {1, 2, 4, 7, 8}
		contar_pares(v)
	}

	funcao vazio contar_pares(inteiro vetor[]) {
		inteiro i, pares = 0
		para (i = 0; i < 5; i++) {
			se (vetor[i] % 2 == 0) {
				pares++
			}
		}
		escreva("O vetor contém ", pares, " números pares.\n")
  }
}
