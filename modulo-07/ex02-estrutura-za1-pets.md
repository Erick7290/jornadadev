# Exercício 02 - A tabela ZA1 (Pets)

## A. Liste os campos da ZA1 (nome do campo, tipo, tamanho) — incluindo o campo de filial, que é obrigatório em toda tabela do Protheus.

**R:**

| Campo      | Tipo      | Tamanho |
|------------|-----------|----------|
| ZA1_FILIAL | Caractere | 2        |
| ZA1_NOME   | Caractere | 40       |
| ZA1_RACA   | Caractere | 30       |
| ZA1_NASC   | Data      | 8        |

O campo **ZA1_FILIAL** é obrigatório porque todas as tabelas do Protheus precisam identificar a filial à qual cada registro pertence.

## B. Que índice faria sentido para a ZA1? Justifique.

**R:**

Um índice adequado seria:

```text
ZA1_FILIAL + ZA1_NOME
```

Esse índice organiza primeiro os registros por filial e depois pelo nome do pet. A ideia é parecida com uma lista telefônica: em vez de procurar registro por registro, o sistema consegue localizar os dados de forma ordenada e mais rápida.

## C. Explique por que o prefixo da tabela é Z (o que esse prefixo significa em termos de convenção do Protheus).

**R:**

No Protheus, tabelas iniciadas com a letra **Z** são reservadas para customizações feitas pelo cliente. Isso evita conflito com as tabelas padrão do sistema, que são mantidas pela TOTVS, garantindo que personalizações possam ser realizadas sem interferir nas estruturas originais do ERP.

## D. Explique por que os campos começam com ZA1_ (ex: ZA1_NOME, ZA1_RACA) e não apenas com o nome do campo solto.

**R:**

Os campos começam com **ZA1_** porque esse é o identificador da tabela à qual pertencem. Dessa forma, cada campo fica claramente relacionado à tabela correspondente, seguindo a convenção do dicionário de dados do Protheus. Isso facilita a organização, a leitura do código e evita conflitos de nomes entre campos de tabelas diferentes.