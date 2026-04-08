programa {
  funcao inicio() {
    cadeia nome
    inteiro saldo, saldorestante, valordacompra, opcao

    escreva("Qual o seu nome ? ")
    leia(nome)

    escreva("Qual o seu saldo ? ")
    leia(saldo)

    escreva("Quanto deseja gastar em um novo setup? ")
    leia(valordacompra)

    saldorestante = saldo - valordacompra
     
     se(saldorestante>=0){
      escreva( nome, " compra aprovada !! \n Seu novo saldo é: " , saldorestante , "\n")
     }
     senao{
      escreva( nome, " compra negada !! Saldo insuficiente.\n Faltam: " , (valordacompra - saldo) , "\n")
     }
    
    se(saldorestante>1000){
      escreva("Status rico! \n ")
    }

    senao se (saldorestante >=1 e saldorestante <=999){
      escreva("Status: Tá pago!, mas economize. \n")
    } 

    escreva("1 - ver extrato completo. \n" ,  "2 - Sair do app.\n")
  leia(opcao)
  
  se (opcao == 1){
    escreva("Extrato : " , saldorestante)
  }
  senao{
    escreva("Operações concluídas")
  }
  }
}
