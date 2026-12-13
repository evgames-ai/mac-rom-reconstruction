#include <Controls.h>
#include <ControlDefinitions.h>
#include <Dialogs.h>
#include <Events.h>
#include <Fonts.h>
#include <Menus.h>
#include <MacErrors.h>
#include <Quickdraw.h>
#include <TextEdit.h>
#include <Windows.h>
#include <stdio.h>
#include <string.h>

QDGlobals qd;
static WindowPtr window;
#ifdef LOCAL_TABS
#include "tabs_mac.h"
static unsigned char enabled[] = {1, 1, 1};
static Tabs model = {3, 1, 0, enabled};
static Rect tabRects[3];
#define tabValue() model.selected
#else
static ControlHandle tabs;
#define tabValue() GetControlValue(tabs)
#endif
static Boolean disabled;
static char result[100];

static void Draw(void)
{
    Rect area;
    SetPort(window);
#ifdef LOCAL_TABS
    static const char *labels[] = {"Copy", "Sound", "Info"};
    short i;
    SetRect(&area, 30, 41, 400, 152);
    FrameRect(&area);
    TextFont(0);
    TextSize(12);
    for (i=0;i<3;i++) {
        PolyHandle shape = TabsOutline(&tabRects[i]);
        if (shape) { ErasePoly(shape); FramePoly(shape); KillPoly(shape); }
        if (model.selected == i+1) {
            Rect seam = tabRects[i];
            seam.left++; seam.right--;
            seam.top=seam.bottom-2; seam.bottom++;
            EraseRect(&seam);
        }
        TextFace(normal);
        TextMode(enabled[i] ? srcOr : grayishTextOr);
        MoveTo(tabRects[i].left+12, tabRects[i].top+14);
        DrawText(labels[i], 0, strlen(labels[i]));
    }
    TextMode(srcOr);
    TextFace(normal);
#else
    DrawControls(window);
#endif
    SetRect(&area, 28, 125, 405, 160);
    EraseRect(&area);
    TextFont(4);
    TextSize(9);
    MoveTo(30, 145);
    DrawText(result, 0, strlen(result));
}

int main(void)
{
    Rect windowBounds, controlBounds;
    EventRecord event;
    short part, tracked;
    OSErr e;
    InitGraf(&qd.thePort);
    InitFonts();
    InitWindows();
    InitMenus();
    TEInit();
    InitDialogs(NULL);
    InitCursor();
    SetRect(&windowBounds,72,80,496,252);
    SetRect(&controlBounds,25,19,396,152);
    window=NewCWindow(NULL,&windowBounds,(ConstStr255Param)"\011Tab Probe",true,documentProc,(WindowPtr)-1,true,0);
#ifdef LOCAL_TABS
    SetRect(&tabRects[0], 30,20,82,42);
    SetRect(&tabRects[1], 86,20,140,42);
    SetRect(&tabRects[2], 143,20,195,42);
    snprintf(result,sizeof(result),"Initial value %d, min 1, max 3",model.selected);
#else
    tabs=NewControl(window,&controlBounds,(ConstStr255Param)"",true,128,0,3,kControlTabLargeProc,0);
    if(!tabs) return 1;
    snprintf(result,sizeof(result),"Initial value %d, min %d, max %d",GetControlValue(tabs),GetControlMinimum(tabs),GetControlMaximum(tabs));
#endif
    Draw();
    for (;;) {
        WindowPtr hit;
        ControlHandle control;
        Point pos;
        if (!WaitNextEvent(everyEvent,&event,8,NULL)) continue;
        if(event.what==updateEvt) {
            BeginUpdate(window); Draw(); EndUpdate(window);
        } else if(event.what==mouseDown) {
            part=FindWindow(event.where,&hit);
            if(part==inGoAway && TrackGoAway(hit,event.where)) break;
            if(part!=inContent || hit!=window) continue;
            SetPort(window); pos=event.where; GlobalToLocal(&pos);
#ifdef LOCAL_TABS
            part=TabsHit(&model,TabsPartAt(&model,tabRects,pos));
            tracked=TabsTrackMouse(&model,tabRects,pos,NULL);
#else
            part=FindControl(pos,window,&control);
            tracked=part && control==tabs ? TrackControl(tabs,pos,NULL):0;
#endif
            snprintf(result,sizeof(result),"Click hit %d  release %d  value %d",part,tracked,tabValue());
            Draw();
        } else if(event.what==keyDown) {
            unsigned short ch=event.message & charCodeMask;
            if(ch=='d') {
               Boolean enabled=disabled;
#ifdef LOCAL_TABS
               TabsEnable(&model,2,enabled);
               e=0;
#else
               e=SetControlData(tabs,2,kControlTabEnabledFlagTag,sizeof(enabled),&enabled);
#endif
               disabled=!disabled;
               snprintf(result,sizeof(result),"Tab 2 enabled %d  err %d  value %d",enabled,e,tabValue());
            } else if(ch=='s' || ch=='r') {
#ifdef LOCAL_TABS
               TabsSetValue(&model,ch=='s'?2:1);
#else
               SetControlValue(tabs,ch=='s'?2:1);
#endif
               snprintf(result,sizeof(result),"SetControlValue  value %d",tabValue());
            } else if(ch=='f') {
#ifdef LOCAL_TABS
               e=errUnknownControl; /* Observed SetKeyboardFocus result for native CDEF 8. */
#else
               e=SetKeyboardFocus(window,tabs,1);
#endif
               snprintf(result,sizeof(result),"Focus call err %d  value %d",e,tabValue());
            } else {
#ifdef LOCAL_TABS
               tracked=0;
#else
               tracked=HandleControlKey(tabs,(event.message & keyCodeMask)>>8,ch,event.modifiers);
#endif
               snprintf(result,sizeof(result),"Key %d  part %d  value %d",ch,tracked,tabValue());
            }
            Draw();
        }
    }
    DisposeWindow(window);
    return 0;
}
