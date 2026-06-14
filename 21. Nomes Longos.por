programa {
  inclua biblioteca Texto --> tx
  funcao inicio() {
    cadeia lista[3] = {"Ana", "Alexandre", "Caio"}
		escreva("Nome mais longo: ", nome_mais_longo(lista), "\n")
	}

	funcao cadeia nome_mais_longo(cadeia vetor[]) {
		inteiro i, max_caracteres = 0, indice_maior = 0
		para (i = 0; i < 3; i++) {
			se (tx.numero_caracteres(vetor[i]) > max_caracteres) {
				max_caracteres = tx.numero_caracteres(vetor[i])
				indice_maior = i
			}
		}
		retorne vetor[indice_maior]
  }
}
