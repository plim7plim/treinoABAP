REPORT ztreino.
* ao iniciar um programa q é customizado começamos com Z ou Y, TODA VEZ, ou seja um programa q resolve um bo específico 
* Declaração das variáveis
DATA: numero1 TYPE i,
      numero2 TYPE i,
      resultado TYPE i.

* Atribuição dos valores
numero1 = 10.
numero2 = 5.

* Realizando a soma
resultado = numero1 + numero2.

WRITE: 'Resultado:', resultado. " Exibe o resultado


DATA ld_id        TYPE i.           "número 1
DATA ld_nome(50) TYPE c.           "texto
DATA ld_dtnasc    TYPE d.           "data
DATA ld_hrnasc    TYPE t.           "hora
DATA ld_peso(6)   TYPE p DECIMALS 3."Número com decimals
DATA ld_desc      TYPE string.      "texto
DATA ld_login(5)  TYPE n.           "número com zeros

*Preenchendo as variáveis
ld_id = 1.
ld_nome = 'José da Silva'.
ld_dtnasc = '19900102'.
ld_hrnasc = '153512'.
ld_peso = '80.000'.
ld_desc = 'Um cliente que compra em grande volume'.
ld_login = 1.

*Escrevendo dados na tela
WRITE 'Dados do cliente'.
NEW-LINE.

WRITE (12) 'Id:'.
WRITE ld_id LEFT-JUSTIFIED.
NEW-LINE.

WRITE (12) 'Nome:'.
WRITE ld_nome.
NEW-LINE.

WRITE (12) 'Data de Nascimento:'.
WRITE ld_dtnasc DD/MM/YYYY.
NEW-LINE.

WRITE (12) 'Hora de Nascimento:'.
WRITE :ld_hrnasc+0(2),':',
       ld_hrnasc+2(2),':',
       ld_hrnasc+4(2).
NEW-LINE.

WRITE (12) 'Peso'.
WRITE ld_peso LEFT-JUSTIFIED.
NEW-LINE.

WRITE (12) 'Descrição'.
WRITE ld_desc.
NEW-LINE.

WRITE (12) 'Id Loguin:'.
WRITE ld_login.
NEW-LINE.

