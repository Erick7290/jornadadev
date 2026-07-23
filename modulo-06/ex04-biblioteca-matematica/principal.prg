SET PROCEDURE TO matematica.prg

FUNCTION Main()

    QOut("Fatorial: " + Str(Fatorial(4)))
    QOut("7 é um número primo? ")
    QOut(Primo(7))
    QOut("4 é um número primo? ")
    QOut(Primo(4))
    QOut("MDC(70,35): " + Str(MDC(70,35)))
    QOut("MMC(10,15): " + Str(MMC(10,15)))

RETURN NIL 