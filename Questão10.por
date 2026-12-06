// Feito por Davi Asafe dos Santos Kling

programa
{
	inclua biblioteca Texto

	funcao cadeia inverteCadeia(cadeia texto) {
		inteiro tamanhoTexto = Texto.numero_caracteres(texto)
		
		se(tamanhoTexto <= 1) {
			retorne texto
			}
			
		retorne inverteCadeia(Texto.extrair_subtexto(texto, 1, tamanhoTexto)) + Texto.obter_caracter(texto, 0)
	}

	
	funcao inicio()
	{
		cadeia texto

		escreva("Digite um texto: ")
		leia(texto)

		escreva("Texto invertido: ", inverteCadeia(texto))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 41; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */