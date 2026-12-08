// Stand-alone NSMenu_setMenuBarVisible for builds that link libSDLmain
// (e.g. Homebrew sdl12-compat) instead of the legacy SDLMain.m in this folder.

#import <Cocoa/Cocoa.h>
#import "SDLMain_Ext.h"

void NSMenu_setMenuBarVisible( int flag ) {
    [NSMenu setMenuBarVisible:( flag ? YES : NO )];
    }
