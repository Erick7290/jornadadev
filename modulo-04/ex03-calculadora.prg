Function Main()

    Local cResposta, nNum1, nNum2, nResultado, cOperacao

    Qout("Vamos fazer uma calculadora simples")

    Accept("Digite a operaá∆o desejada (+, -, *, /, ^ ou Raiz Quadrada): ") to cOperacao
    
    if cOperacao == "+" .OR. cOperacao == "-" .OR. cOperacao == "*" .OR. cOperacao == "/"
        Accept("Digite o primeiro n£mero: ") to cResposta
        nNum1 := Val(cResposta)
        Accept("Digite o segundo n£mero: ") to cResposta
        nNum2 := Val(cResposta)
    Elseif cOperacao == "^"
        Accept("Digite a base: ") to cResposta
        nNum1 := Val(cResposta)
        Accept("Digite o expoente: ") to cResposta
        nNum2 := Val(cResposta)
    Elseif cOperacao == "Raiz Quadrada"
        Accept("Digite o n£mero para saber a Raiz Quadrada: ") to cResposta
        nNum1 := Val(cResposta)
    endif

    Do Case
        Case cOperacao == "+"
            nResultado := nNum1 + nNum2
            Qout("O resultado da soma Ç: " + alltrim(str(nResultado)))
        Case cOperacao == "-"
            nResultado := nNum1 - nNum2
            Qout("O resultado da subtraá∆o Ç: " + alltrim(str(nResultado)))
        Case cOperacao == "*"
            nResultado := nNum1 * nNum2
            Qout("O resultado da multiplicaá∆o Ç: " + alltrim(str(nResultado)))
        Case cOperacao == "/"
            if nNum2 == 0 .OR. nNum1 == 0
                Qout("N∆o Ç poss°vel dividir por zero.")
            else
                nResultado := nNum1 / nNum2
                Qout("O resultado da divis∆o Ç: " + alltrim(str(nResultado)))
            endif
        Case cOperacao == "^"
            nResultado := nNum1 ^ nNum2
            Qout("O resultado da potància Ç: " + alltrim(str(nResultado)))
        Case cOperacao == "Raiz Quadrada"
            if nNum1 < 0
                Qout("N∆o Ç poss°vel calcular a raiz quadrada de um n£mero negativo.")
            else
                nResultado := Sqrt(nNum1)
                Qout("O resultado da raiz quadrada Ç: " + alltrim(str(nResultado)))
            endif
        Otherwise
            Qout("Operaá∆o inv†lida.")
        Endcase
Return Nil