from pathlib import Path
from PIL import Image
from shutil import copyfile
from html import escape

base = Path('/workspace')
test = base / 'work/copier-tools'
web = base / 'work/audio/converted'
assets = web / 'comparacao-appearance'
assets.mkdir(exist_ok=True)
native = {
    0:'Botão clássico', 1:'Rolagem clássica', 2:'Botão com ícone', 3:'Slider',
    4:'Triângulo de expansão', 5:'Barra de progresso', 6:'Setas de incremento',
    7:'Indicador de atividade', 8:'Abas', 9:'Separador', 10:'Caixa de grupo',
    11:'Moldura de imagem', 12:'Seta de menu', 14:'Placard', 15:'Relógio',
    16:'User pane', 17:'Campo editável', 18:'Texto estático', 19:'Imagem',
    20:'Ícone', 21:'Cabeçalho de janela', 22:'Lista', 23:'Botão Appearance',
    24:'Rolagem Appearance', 25:'Menu pop-up Appearance', 63:'Menu pop-up clássico'
}
port = {
    2:('copy', (528,289,646,322)),
    3:('sound',(269,251,630,285)),
    5:('copy',(269,249,635,279)),
    8:('copy',(246,190,458,235)),
}
notes = {16:'Contêiner nativo, vazio nesta amostra.', 22:'Lista nativa exibida vazia nesta amostra.', 8:'Títulos em peso normal. No 7.6, as abas começam na mesma altura e a ativa se liga ao painel.'}
for page in (1,2):
    copyfile(test / f'gallery-80-p{page}.png', assets / f'original-{page}.png')
for panel in ('copy', 'sound'):
    copyfile(test / f'gallery-76-{panel}.png', assets / f'{panel}.png')

def path(name):
    return f'comparacao-appearance/{name}.png'

def picture(name, alt, target):
    return f'<a href="{path(target)}"><img src="{path(name)}" alt="{escape(alt)}"></a>'

tiles = {}
for index, (id_, name) in enumerate(native.items()):
    page, cell = divmod(index,13)
    row, col = divmod(cell,3)
    x,y=216+col*186,178+row*67
    Image.open(assets / f'original-{page+1}.png').crop((x,y,x+158,y+53)).save(assets / f'native-{id_}.png')
    lhs = picture(f'native-{id_}', f'{name} no Mac OS 8.0', f'original-{page+1}')
    rhs = '<p>Adaptação em C pendente.</p>'
    if id_ in port:
        panel, rect = port[id_]
        Image.open(assets / f'{panel}.png').crop(rect).save(assets / f'port-{id_}.png')
        rhs = picture(f'port-{id_}', f'{name} no System 7.6', panel)
    note = f'<p>{notes[id_]}</p>' if id_ in notes else ''
    tiles[id_] = f'<article id="cdef-{id_}"><h2>{name} <small>CDEF {id_}</small></h2><div class="pair"><figure><figcaption>Mac OS 8.0</figcaption>{lhs}</figure><figure><figcaption>System 7.6</figcaption>{rhs}</figure></div>{note}</article>'

html = """<!doctype html>
<html lang="pt-BR"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<title>Appearance 1.0 e System 7.6</title>
<style>
body{font:16px system-ui;color:#222;background:#f4f3ef;max-width:950px;margin:auto;padding:24px}
a{color:#194877}nav{display:flex;flex-wrap:wrap;gap:.5rem 1.4rem}article{border-top:1px solid #cbc9be;margin-top:24px}
h2{font-size:20px}small{color:#555;font-size:13px;font-weight:400;margin-left:6px}
.pair{display:grid;grid-template-columns:repeat(2,minmax(0,1fr));gap:12px}
figure{margin:0;background:#fff;padding:10px;min-width:0}figure p{color:#555}figcaption{font-weight:600;margin-bottom:9px}
img{display:block;max-width:100%;height:auto;image-rendering:pixelated}
</style>
<h1>Appearance 1.0 e System 7.6</h1>
<p>26 exemplos nativos do Mac OS 8.0 e quatro adaptações em C executadas no System 7.6. Cada exemplo representa uma família CDEF.</p>
<nav><a href="#cdef-8">Abas</a><a href="#cdef-5">Progresso</a><a href="#cdef-3">Slider</a><a href="#cdef-2">Botão com ícone</a><a href="comparacao-appearance/original-1.png">Tela original 1</a><a href="comparacao-appearance/original-2.png">Tela original 2</a><a href="appearance-copier/abas/Copiador-Abas.dsk">Disco do copiador</a><a href="appearance/">Sons</a></nav>
"""
order = [8,5,3,2] + [id_ for id_ in native if id_ not in port]
(web / 'galeria-controles.html').write_text(html + '\n'.join(tiles[id_] for id_ in order), encoding='utf-8')

from PIL import ImageDraw, ImageFont
font = ImageFont.truetype('/usr/share/fonts/truetype/dejavu/DejaVuSans.ttf', 14)
sheet = Image.new('RGB',(780,362),'#f4f3ef')
draw = ImageDraw.Draw(sheet)
draw.text((20,12),'Mac OS 8.0 · Appearance 1.0',font=font,fill='#222222')
draw.text((388,12),'System 7.6 · versão em C',font=font,fill='#222222')
for i,id_ in enumerate([8,5,3,2]):
    y=42+i*78
    draw.text((20,y),native[id_],font=font,fill='#222222')
    for x,stem in [(20,'native'),(388,'port')]:
        im=Image.open(assets / f'{stem}-{id_}.png')
        sheet.paste(im,(x,y+19))
sheet.save(assets / 'quatro-controles.png')
