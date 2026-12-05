programa
{
	// Aluno: Carlos Emidio Mendonça Pereira

	
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro matriz[4][4]
		inteiro menor = 2147483647
		inteiro maior = -2147483647

		para(inteiro i = 0; i < 4; i++){
			para(inteiro j = 0; j < 4; j++){	
			 matriz[i][j] = Util.sorteia(1, 100)

			 escreva(matriz[i][j], "\t")
			 
 			 se(matriz[i][j] > maior){
 			  	maior = matriz[i][j]	
			 }
			 se(matriz[i][j] < menor){
 				menor = matriz[i][j]	
			 }
		 }
		 escreva("\n")
	   }


		 escreva("\nO maior número dessa matriz é: ", maior)
		 escreva("\nO menor número dessa matriz é: ", menor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 259; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 10, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */