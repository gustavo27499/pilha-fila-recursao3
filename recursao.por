programa
{
	
	funcao inicio()
	{
	     inteiro numero
		escreva("ate quanto voce quer contar?")
		leia(numero)
		contador(1,numero)
	}
	//funcao recursiva
	funcao contador(inteiro atual,inteiro limite){
		se(atual>limite){
			retorne
		}
		escreva(atual,"\n")
		//a recursao e aqui
		contador(atual+1,limite)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 137; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */