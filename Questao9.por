programa {
  //Ana Júlia Neiva

  funcao inteiro fibonacci (inteiro n){
    se (n==0){
      retorne 0
    } senao se (n==1){
      retorne 1
    } senao {
      retorne fibonacci(n-1) + fibonacci(n-2)
    }
  }
  funcao inicio() {
    inteiro n, i 

    escreva("Digite o termo da sequência de fibonacci que deseja: ")
    leia(n)

    escreva("Os termos da sequência são: ")

    para(i = 0; i <= n; i++) {
      escreva(fibonacci(i), " ")
    }
  }
}
