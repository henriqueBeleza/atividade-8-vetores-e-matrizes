programa {
  funcao inicio() {
    cadeia nomes[5]
		inteiro estoque[5]
		real precos[5]
		
		inteiro opcao
		cadeia busca
		logico achou
		inteiro i, i_caro
		real m_preco

		faca {
			escreva("\n===============================\n")
			escreva("      CONTROLE DE ESTOQUE      \n")
			escreva("===============================\n")
			escreva("1. Carregar Estoque (5 Produtos)\n")
			escreva("2. Consultar Produto por Nome\n")
			escreva("3. Relatório de Produto Mais Caro\n")
			escreva("0. Sair do Sistema\n")
			escreva("-------------------------------\n")
			escreva("Escolha uma opção: ")
			leia(opcao)

			escolha(opcao) {
				caso 1:
					escreva("\n--- CADASTRO DE PRODUTOS ---\n")
					para (i = 0; i < 5; i++) {
						escreva("Nome do Produto ", i + 1, ": ")
						leia(nomes[i])
						escreva("Quantidade em Estoque: ")
						leia(estoque[i])
						escreva("Preço Unitário: R$ ")
						leia(precos[i])
						escreva("\n")
					}
					escreva("[SUCESSO] 5 produtos cadastrados!\n")
					pare

				caso 2:
					escreva("\n--- CONSULTA DE PRODUTO ---\n")
					escreva("Digite o nome exato do produto: ")
					leia(busca)
					
					achou = falso
					para (i = 0; i < 5; i++) {
						se (nomes[i] == busca) {
							escreva("\n>> Produto Localizado <<\n")
							escreva("Nome: ", nomes[i], "\n")
							escreva("Estoque: ", estoque[i], " unidades\n")
							escreva("Preço: R$ ", precos[i], "\n")
							achou = verdadeiro
							pare 
						}
					}
					
					se (nao achou) {
						escreva("[ERRO] Produto '", busca, "' não foi encontrado no estoque.\n")
					}
					pare

				caso 3:
					escreva("\n--- RELATÓRIO: MAIS CARO ---\n")
					se (precos[0] <= 0.0 e nomes[0] == "") {
						escreva("[AVISO] Nenhum produto cadastrado ainda. Use a opção 1 primeiro.\n")
					} senao {
						i_caro = 0
						m_preco = precos[0]
						
						para (i = 1; i < 5; i++) {
							se (precos[i] > m_preco) {
								m_preco = precos[i]
								i_caro = i
							}
						}
						
						escreva(">> O produto mais caro do estoque é:\n")
						escreva("Nome: ", nomes[i_caro], "\n")
						escreva("Preço: R$ ", precos[i_caro], "\n")
						escreva("Estoque Atual: ", estoque[i_caro], " unidades\n")
					}
					pare
					
				caso 0:
					escreva("\nEncerrando o sistema de estoque...\n")
					pare
					
				caso contrario:
					escreva("\n[ERRO] Opção inválida! Escolha de 0 a 3.\n")
			}
		} enquanto(opcao != 0)
  }
}
