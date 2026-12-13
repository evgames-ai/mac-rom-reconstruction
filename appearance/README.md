# Appearance Manager

Engenharia reversa dos controles do Mac OS 8.0 e 8.5, com análise do Appearance 1.0 e testes das abas (`CDEF 8`).

| Caminho | Conteúdo |
| --- | --- |
| `cdef-80/` | Recursos CDEF do Mac OS 8.0 e listagens em assembly 68k |
| `cdef-85/` | Recursos CDEF do Mac OS 8.5 |
| [`avaliacao/`](avaliacao/LEIA-ME.md) | Inventário, seletores e primeiros blocos de código do 8.0 |
| [`tab-probe/`](tab-probe/) | Programa em C para testar o comportamento das abas |
| [`component-probe/`](component-probe/) | Programa em C para exibir os controles nativos |
| [`reversa-abas.md`](reversa-abas.md) | Resultados da comparação de comportamento das abas |

Os recursos foram extraídos das imagens [Mac OS 8.0](https://infinitemac.org/1997/Mac%20OS%208.0) e [Mac OS 8.5](https://infinitemac.org/1998/Mac%20OS%208.5) do Infinite Mac. As imagens integrais e os diretórios de compilação ficam fora do Git. Para reconstruir as imagens de análise, rode `python3 load.py 80` e `python3 load.py 85` nesta pasta. A extração e a auditoria usam `machfs` e `macresources`. O script de build e o gerador da galeria registram a estrutura do workspace utilizada nos testes.
