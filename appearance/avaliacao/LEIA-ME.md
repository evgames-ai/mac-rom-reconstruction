# Avaliação dos componentes do Appearance 1.0

A fonte é Appearance Extension no disco do Mac OS 8.0 do Infinite Mac. Foram examinados todos os 26 CDEFs do arquivo. O catálogo associa cada controle a uma adaptação para System 7.6 com desenho próprio.

- componentes-cdef.tsv identifica as tabelas e os handlers de desenho, hit-test, inicialização, descarte, acompanhamento de mouse, foco, teclado, idle, dados e ativação. Uma coluna de flags só é preenchida quando o valor é retornado como constante imediatamente reconhecível.
- seletores-cdef.tsv contém 258 associações mensagem–destino, em 23 tabelas. Os recursos 0, 1 e 63 são encaminhadores. O ramo Appearance lê respectivamente CDEF 23, 24 e 25 por GetResource. O caminho alternativo usa mecanismos clássicos.
- blocos-iniciais.tsv segue cada entrada comprovada até a primeira transferência ou trap, com operandos e bytes. Os nomes de traps são a referência da Quadra 650. O código do disco pode redirecionar as traps durante a inicialização.
- recursos-appearance-10.tsv inventaria WDEF, MDEF, MBDF, INIT, proc, cfrg e CDEF. Para gerenciadores que não são controles, a entrega é apenas um inventário.
- Campos vazios na tabela de handlers significam que não há uma entrada explícita documentada por este método. São possíveis comportamentos no Control Manager, em auxiliares ou no ramo alternativo. Os caminhos de foco e teclado aparecem explicitamente no relógio, user pane, edição de texto e list box. As abas não anunciam foco e não têm entrada para mensagens 16 e 17.
- A equivalência comparada em execução nesta etapa é a das abas horizontais no topo. Os demais controles têm avaliação estática e proposta de adaptação, sem equivalência dinâmica aferida. Esta análise cobre arquitetura, despachos e início dos handlers, sem tradução semântica de todos os corpos.
