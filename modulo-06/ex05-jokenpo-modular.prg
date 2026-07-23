FUNCTION main()

    LOCAL aDias := { "Domingo", "Segunda-feira", "Terça-feira", "Quarta-feira", ;
                     "Quinta-feira", "Sexta-feira", "Sábado" }
    LOCAL nIndice := 0


    Qout("Consulta: Dia da Semana")
    Qout("")

    WHILE .T.
        INPUT "Digite um numero de 1 a 7: " TO nIndice

        IF nIndice >= 1 .AND. nIndice <= 7
            EXIT
        ENDIF

        Qout("")
        Qout("Erro: Numero invalido! Por favor, digite um valor entre 1 e 7.")
        Qout("")
    ENDDO

    Qout("O " + AllTrim(Str(nIndice)) + "º dia da semana eh: " + aDias[nIndice])

RETURN NIL