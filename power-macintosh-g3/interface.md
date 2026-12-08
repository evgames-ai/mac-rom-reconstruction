# Interface e recursos da ROM Power Macintosh G3

Os endereços $xxxxxx abaixo são offsets na imagem G3 de 4 MiB. Os endereços virtuais da Toolbox citados usam a base inicial $FFC00000. O catálogo maps/resources.tsv registra início e tamanho do payload. maps/traps.tsv registra as entradas iniciais dos traps. A análise dos caminhos é estática e os destinos efetivos podem mudar com patches em RAM.

## Construção da janela

NewWindow ($A913, ROM $06F060) e NewCWindow ($AA45, ROM $06F050) empilham uma flag monocromática ou colorida e saltam para $071518. O trampolim lê o slot +$50 da tabela apontada por RAM $2084. O código em $0059D0 instala a tabela da ROM $0059E0. A palavra longa em $005A30 é $FFC71280, o endereço inicial do construtor em $071280.

| Campo na moldura 68k do construtor | Uso verificado |
| --- | --- |
| +$08 | Flag inserida pelo wrapper. Seleciona OpenCPort ($AA00) ou OpenPort ($A86F) |
| +$0A e +$0E | refCon longo e flag da caixa de fechar, gravados em +$98 e +$70 do registro da janela |
| +$10, +$14 e +$16 | Janela de referência na ordem de empilhamento, procID e flag de visibilidade |
| +$18, +$1C e +$20 | Ponteiros para título Pascal, retângulo e memória fornecida pelo chamador |
| +$24 | Campo que recebe o ponteiro da janela. O retorno em $071514 usa RTD #28 |

1. O construtor salva o grafPort em $071298. Se o ponteiro de armazenamento for nulo, pede $9C bytes ao Memory Manager em $0712A8. Se receber um ponteiro, o laço em $0712B2–$0712C0 limpa 39 palavras longas.
2. Usa procID deslocado quatro bits à direita para consultar GetResource('WDEF', id) em $071324. Se a busca falha, pede WDEF 0 em $071346. O handle fica em +$7E da janela em $071352. O código em $071382–$0713B6 usa o nibble baixo de procID como variante, inclusive no caminho que grava no registro auxiliar.
3. Cria três regiões com NewRgn em $0713D2, $0713DA e $0713E2. Os handles são gravados em +$72, +$76 e +$7A, os campos de estrutura, conteúdo e atualização no layout clássico. Usa MovePortTo e PortSize em $071450–$07146A. Quando há título, NewString e StringWidth produzem os campos +$86 e +$8A.
4. Envia mensagem 3 e parâmetro zero à definição em $071494–$07149C. O caminho inicial passa por $0703FE, slot +$1B8 da tabela $2084, destino $0703E0 e slot +$154 até $06F5B0. Ali empilha variante, janela, mensagem e parâmetro. Lê o handle em +$7E, chama LoadResource se necessário, bloqueia o handle e invoca a definição com JSR (A0) em $06F5FA. Ao voltar, desbloqueia o handle.
5. A janela visível pode passar por ActivatePalette, PaintOne e CalcVisBehind em $0714EC, $0714F4 e $0714FC. O grafPort anterior é restaurado em $071506.

GetNewWindow ($A9BD, $0360AA) e GetNewCWindow ($AA46, $0360A6) aceitam templates do arquivo de recursos da aplicação. $0360BC empilha o tipo WIND e $0360D6 chama GetResource. A ROM contém as definições WDEF 0 em $0DD070 e WDEF 1 em $0DE0D0.

### Definição, bordas e título

WDEF 0 recebe parâmetro longo em +$08(A6), mensagem em +$0C, ponteiro da janela em +$0E, variante em +$12 e posição de resultado longo em +$14. Valida mensagens 0–6 em $0DD088, consulta a tabela de deslocamentos assinados em $0DD0E8 e despacha em $0DD0D0. O manipulador 3 inicializa estado privado em +$82 e o 4 o libera. O seletor 2 alcança RectRgn e UnionRgn. O 5 alcança FrameRect em $0DD860. O seletor 0 atinge o callback $0DD2AE, que ajusta o recorte em $0DD4E6, posiciona a caneta em $0DD504 e desenha o título em $0DD526 após bloquear o handle. SetWTitle ($A91A, $06F2C0) atualiza o handle e recalcula a largura em $06F2EA.

Os mapas ui_dispatch.tsv, wdef0_trap_calls.tsv e wdef0_callbacks.tsv enumeram os despachos das definições, chamadas de desenho e callbacks confirmados. A InterfaceLib exporta NewWindow ($165728), NewCWindow ($16618C), GetNewWindow ($165790) e SetWTitle ($166274) em PowerPC. As pontes rastreadas em native_toolbox_bridge.tsv passam os argumentos ao slot de trap 68k via Mixed Mode. QuickDraw nativa fornece NQDFrameRect ($1BE23C), NQDRectRgn ($1C04D4) e NQDCopyBits ($1D9DA0) no PEF 1b2550-0.

## Fontes bitmap, métricas e rasterização

| Recurso | Payload | Bitmap completo | Tabelas de localização, largura e altura |
| --- | --- | --- | --- |
| FONT 12 | $0D0050 | 1136 × 15, 142 bytes por linha | $0D08BC, $0D0AA2, $0D0C88 |
| FONT 393 | $0D0EA0 | 832 × 12, 104 bytes por linha | $0D139A, $0D1552, $0D170A |
| FONT 396 | $0D1900 | 976 × 15, 122 bytes por linha | $0D2040, $0D21F8, $0D23B0 |
| FONT 521 | $0D25A0 | 816 × 11, 102 bytes por linha | $0D2A1C, $0D2BD4, $0D2D8C |

O bitmap de 1 bit por pixel começa após o cabeçalho de 26 bytes. O passo é rowWords × 2 bytes. O primeiro pixel ocupa o bit alto do byte. Cada glifo usa as colunas entre strike_x_start, inclusiva, e strike_x_end_exclusive, exclusiva. O avanço e o deslocamento são campos próprios. maps/font_glyphs.tsv contém 899 registros, incluindo glifos substitutos. A palavra de largura $FFFF sinaliza entrada sem avanço registrado. maps/font_strikes.tsv registra extremos dos códigos, ascendente, descendente, entrelinha e SHA-256. Conferi os quatro bitmaps PBM repacotados contra a ROM e os hashes de cada payload.

InitFonts/FontManager ($A8FE, $0C4180), FMSwapFont ($A901, $0C4330), GetFontName ($A8FF, $0C5944) e GetFontInfo ($A88B, $08E100) dão acesso a inicialização, seleção e métricas. DrawString ($A884, $08DCFC) separa o comprimento da string Pascal e chama a ponte $08DC80. O slot +$328 da tabela publicada em RAM $2054 aponta inicialmente para $FFC8DC60. Essa rotina escolhe o procedimento de texto do grafPort ou StdText no slot RAM $1008, cujo destino inicial é $08D670. maps/qd_standard_procedures.tsv também documenta StdTxMeas e StdBits.

O PEF 1f0160-0 exporta NQDStdText em $1F07A8. O PEF TrueType 257260-0 exporta fs_NewSfnt ($25B048), fs_NewGlyph ($25B540), fs_GetAdvanceWidth ($25B654), fs_ContourScan ($25C228) e sb_RetrieveGlyph ($270144). São entradas remontadas em Assembly do motor de contorno, rasterização e cache. O catálogo examinado contém os quatro strikes bitmap. A associação a nomes de família depende dos recursos disponíveis em execução, pois o catálogo carece de payloads sfnt e registros FOND que comprovem essa associação.

## Ícones, cursores e padrões

| Grupo | Payloads na ROM | Formato observado |
| --- | --- | --- |
| ICON IDs −16557, −16560, −16561, −16563 e −16570 | $11D5D0, $11D680, $11D730, $1276C0 e $127770 | Cinco bitmaps monocromáticos 32 × 32, 128 bytes por payload |
| Família pequena −16386 | $0D9810 ics#, $0D9880 ics4 e $0D9930 ics8 | Imagem e máscara 1 bit de 16 × 16, e variantes indexadas de 4 e 8 bits |
| cicn IDs −20023 a −20020 | $0D9A60, $0D9E30, $0DA200 e $0DA5D0 | PixMap indexado de 4 bits, 32 × 32, passo de 16 bytes, com bitmap monocromático, máscara e tabela de cores |
| CURS IDs 1 a 4 | $0CFE50, $0CFED0, $0CFF50 e $0CFFD0 | Imagem e máscara 16 × 16, seguidas pelas coordenadas do ponto ativo |
| Boot | $002354, $002454, $002554, $002654 e $002ECC | Happy Mac, disco, disco com interrogação, disco com X e Sad Mac. Os quatro primeiros têm duas matrizes de 128 bytes. Sad Mac tem 128 bytes |

Os PBM de ICON e CURS e os payloads extraídos de ics#, ics4, ics8 e cicn foram comparados com a ROM. Os hashes das imagens de boot constam em maps/boot_artwork.tsv. As tabelas de cores de cicn começam em $0D9BB2, $0D9F82, $0DA352 e $0DA722, respectivamente, com 8, 8, 8 e 11 entradas. Os padrões ppat e pixs estão em assets/ como payloads de recurso, com IDs e offsets no catálogo.

GetIcon ($A9BB, $036096) seleciona o tipo ICON e invoca o Resource Manager. PlotIcon ($A94B, $073F50) desreferencia o handle, constrói um BitMap de 32 × 32 com quatro bytes por linha em RAM $0A0E e chama CopyBits em $073F86. O retângulo de destino e o grafPort vêm do chamador. GetCIcon ($AA1E, $0964F0) busca cicn e calcula o endereço da tabela de cores a partir de +$52 do payload, somando os tamanhos da máscara e do bitmap monocromático. PlotCIcon e DisposCIcon entram em $0965A0 e $096710. APIs de suites como PlotIconSuite ($1562C0) passam pelo trap $ABC9 com seletor, destino inicial $05EC70. A vinculação entre os IDs da ROM e os objetos de uma área de trabalho específica permanece em aberto.

## Pastas especiais e base Desktop

| Tipo ou nome | Dados na ROM | Caminho rastreado |
| --- | --- | --- |
| desk / Desktop Folder | Pascal em $04B8A0 | $04B9BC seleciona o nome para a consulta e $04BC80 o carrega para a operação de catálogo |
| trsh / Trash | $04B8B0 | $04B9C8 e $04BBBA |
| temp / Temporary Items | $04B8B6 | $04B9CE |
| empt / Network Trash Folder | $04B8C6 | $04B9C2 e $04BBD6, com opção do chamador em +$14(A6) |
| Desktop DB e sufixo " DDB" | Pascal em $02A808 e $02A814 | $02A70C copia o nome. As tentativas root, serv e macs começam em $02A71E, $02A72C e $02A73A. $02A78A seleciona o sufixo |

A exportação PowerPC FindFolder em $155CD0 prepara argumentos e chama CallUniversalProc em $155D04. O vetor RAM $0E8C é lido em $155CF4 e corresponde à entrada inicial do trap $A823 em $048360. Para seletor 0, a tabela em $048380 dá $04B97A, que lê o slot +$24 da tabela apontada por RAM $2018. O código em $003A30 instala a tabela da ROM $003A40, cujo slot aponta inicialmente para $FFC4B930. O seletor 14 passa por $04B9F6 e pelo slot +$28 até $04B990, o auxiliar que compara os quatro códigos de pasta e copia nomes Pascal.

O caminho de FindFolder chega a $04BA00 via trampolim $04BD94, slot +$2C da mesma tabela. Em $04BC8C–$04BC9C prepara o bloco de parâmetros do catálogo. $04BCA2 faz a consulta com $A260 seletor 9. Para erro $FFD5, o ramo em $04BCD0 testa a opção de criação. A criação usa seletor 6 em $04BCDC e a releitura e atualização passam por $04BCF0 e $04BD04. O conjunto descreve nomes, criação e armazenamento por volume. A composição visual do desktop, a disposição de ícones, os eventos e a lógica do Finder exigem a análise do executável e dos recursos do sistema de disco.

## Base para a porta em C

Os fontes Assembly oferecem rotas verificáveis para portar a leitura de recursos, a inicialização do registro de janela, os despachos por mensagem e as chamadas QuickDraw. Os PBM e TSV de fontes documentam índices, avanços e recortes usados pelo leitor de strikes. Os payloads de ícone conservam máscaras e paletas. Em C, os registros em disco precisam de campos de largura fixa e leitura big-endian. Handles e vetores em RAM pertencem ao ambiente convidado e podem variar durante a execução. As rotas documentadas deixam em aberto os patches de runtime e a integração entre as rotinas da Toolbox, aplicativos e Finder.

Os quatro strikes também podem ser consumidos em C pelo cabeçalho `new-world/toolbox/assets/font_strikes.h` da árvore irmã. Um programa C99 comparou os pixels, as métricas e as palavras de localização, largura e altura dos 899 glifos com cada uma das três ROMs. Os símbolos do cabeçalho conservam o prefixo New World. A compatibilidade abrange esses quatro recursos bitmap, enquanto o código de desenho e rasterização continua documentado em Assembly.
