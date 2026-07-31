# Exercício 05 - A1-FILIAL e xFilial()

## A. Por que existe o campo A1_FILIAL na tabela SA1 (e por que toda tabela do Protheus, incluindo a ZA1 que criamos, precisa de um campo de filial)?

**R:**

O campo **A1_FILIAL** é utilizado para identificar a qual filial pertence cada registro armazenado na tabela. Como o Protheus foi desenvolvido para atender empresas com várias filiais, esse campo permite que o sistema controle corretamente os dados de cada unidade, respeitando as configurações de compartilhamento definidas no ambiente. Por esse motivo, todas as tabelas do Protheus, inclusive tabelas personalizadas como a **ZA1**, precisam possuir um campo de filial.

## B. O que a função xFilial() tem a ver com isso? O que aconteceria se um programa "escrevesse a filial na mão" em vez de usar xFilial()?

**R:**

A função **xFilial()** retorna automaticamente o código de filial que deve ser utilizado para uma determinada tabela, levando em consideração a configuração do ambiente e as regras de compartilhamento. Dessa forma, o desenvolvedor não precisa informar a filial manualmente. Caso um programa grave um valor fixo, como `"01"`, poderão ocorrer problemas em ambientes com múltiplas filiais, como registros gravados na filial incorreta, falhas na localização de dados e incompatibilidade com tabelas compartilhadas, comprometendo o funcionamento do sistema.