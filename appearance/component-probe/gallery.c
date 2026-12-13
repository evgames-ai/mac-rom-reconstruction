#include <Controls.h>
#include <ControlDefinitions.h>
#include <Dialogs.h>
#include <Events.h>
#include <Fonts.h>
#include <Menus.h>
#include <Lists.h>
#include <Resources.h>
#include <Quickdraw.h>
#include <TextEdit.h>
#include <Windows.h>
#include <stdio.h>
#include <string.h>

QDGlobals qd;
static WindowPtr window;
static ControlHandle items[13];
static short page;
static short limit=13;
static const struct { short id, proc, value, minimum, maximum; const char *name, *title; } sample[] = {
    {0,0,0,0,1,"Botao classico","OK"},{1,16,50,0,100,"Rolagem classica",""},
    {2,33,0,1,128,"Botao com icone",""},{3,48,50,0,100,"Slider",""},
    {4,66,0,0,1,"Expansao",""},{5,80,55,0,100,"Progresso",""},
    {6,96,0,0,10,"Setas pequenas",""},{7,112,1,0,1,"Setas de atividade",""},
    {8,128,128,0,3,"Abas",""},{9,144,0,0,1,"Separador",""},
    {10,160,0,0,1,"Grupo","Ajustes"},{11,176,0,0,0,"Moldura de imagem",""},
    {12,192,0,0,1,"Seta de menu",""},
    {14,224,0,0,0,"Placard",""},{15,240,0,0,0,"Relogio",""},
    {16,256,0,0,0,"User pane",""},{17,272,0,0,0,"Campo editavel","Texto"},
    {18,288,0,0,0,"Rotulo estatico","Exemplo"},{19,304,0,0,0,"Picture",""},
    {20,320,128,0,0,"Icone",""},{21,336,0,0,0,"Cabecalho","Cabecalho"},
    {22,352,0,0,0,"Lista",""},{23,368,0,0,1,"Botao Appearance","OK"},
    {24,384,50,0,100,"Rolagem Appearance",""},{25,400,0,128,-1,"Menu popup",""},
    {63,1008,0,128,0,"Popup classico / ponte",""}
};
static void Label(short x,short y,const char *s)
{
    MoveTo(x,y); DrawText(s,0,strlen(s));
}
static void Build(void)
{
    short i;
    for(i=0;i<limit;i++) {
        short idx=13*page+i,x=(i%3)*186,y=25+(i/3)*67;
        short width=145,height=25;
        Rect r;
        Str255 name;
        size_t n=strlen(sample[idx].title);
        if(items[i]) continue;
        if(sample[idx].id==7 || sample[idx].id==4 || sample[idx].id==12) width=22;
        if(sample[idx].id==6) width=16;
        if(sample[idx].id==19 || sample[idx].id==20 || sample[idx].id==2) width=42;
        if(sample[idx].id==8 || sample[idx].id==10 || sample[idx].id==11 || sample[idx].id==22) height=43;
        if(sample[idx].id==9) height=4;
        if(sample[idx].id==2) height=37;
        if(sample[idx].id==15) height=22;
        name[0]=n; memcpy(name+1,sample[idx].title,n);
        SetRect(&r,x+10,y+13,x+10+width,y+13+height);
        items[i]=NewControl(window,&r,name,true,sample[idx].value,sample[idx].minimum,
                      sample[idx].maximum,sample[idx].proc,0);
        if (!items[i]) continue;
        switch (sample[idx].id) {
            case 2: {
                ControlButtonContentInfo graphic;
                graphic.contentType = kControlContentIconSuiteRes;
                graphic.u.resID = 128;
                SetControlData(items[i], 0, kControlBevelButtonContentTag, sizeof(graphic), &graphic);
                break;
            }
            case 17: case 18:
                SetControlData(items[i], 0, FOUR_CHAR_CODE('text'), n, sample[idx].title);
                break;
            case 19: {
                Rect frame = {0,0,24,36};
                PicHandle art = OpenPicture(&frame);
                FrameRect(&frame);
                MoveTo(5,17);
                LineTo(14,8);
                LineTo(23,17);
                LineTo(30,11);
                ClosePicture();
                SetControlData(items[i], 0, kControlPictureHandleTag, sizeof(art), &art);
                break;
            }
            case 22: {
                ListHandle list = NULL;
                if (GetControlData(items[i], 0, kControlListBoxListHandleTag,
                      sizeof(list), &list, NULL) == noErr && list) {
                    Cell cell = {0,0};
                    LAddRow(2,0,list);
                    LSetCell("Item A",6,cell,list);
                    cell.v=1;
                    LSetCell("Item B",6,cell,list);
                }
                break;
            }
        }
    }
}
static void Draw(void)
{
    short i;
    Rect r;
    SetPort(window);
    SetRect(&r,0,0,558,385);
    EraseRect(&r);
    TextFont(0);TextSize(10);
    for(i=0;i<13;i++) {
        short idx=13*page+i,x=(i%3)*186,y=25+(i/3)*67;
        char label[56];
        snprintf(label,sizeof(label),"%d  %s",sample[idx].id,sample[idx].name);
        Label(x+10,y+5,label);
        if(!items[i]) Label(x+11,y+30,"Controle indisponivel");
    }
    Label(10,370,page?"Pagina 2 de 2   |   Espaco volta":"Pagina 1 de 2   |   Espaco avanca");
    DrawControls(window);
}
int main(void)
{
    Rect r;
    EventRecord event;
    InitGraf(&qd.thePort);InitFonts();InitWindows();InitMenus();TEInit();InitDialogs(NULL);InitCursor();
    SetRect(&r,39,46,597,431);
    window=NewCWindow(NULL,&r,(ConstStr255Param)"\023Appearance Controls",true,documentProc,(WindowPtr)-1,true,0);
    if (!window) return 1;
    SetPort(window);Build();Draw();
    while(true) {
        if(!WaitNextEvent(everyEvent,&event,8,NULL)) continue;
        if(event.what==updateEvt){BeginUpdate(window);Draw();EndUpdate(window);}
        if(event.what==keyDown && (event.message&charCodeMask)==32){if(limit<13) limit++; Build();Draw();}
    }
}
