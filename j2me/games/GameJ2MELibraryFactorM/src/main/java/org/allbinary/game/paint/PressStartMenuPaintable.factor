! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.paint
! jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
! jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
SYMBOL: PressStartMenuPaintable__sinit 0 PressStartMenuPaintable__sinit set-global
:: PressStartMenuPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PressStartMenuPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PressStartMenuPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 PressStartMenuPaintable__uset_displayInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Press Screen To Start" jr_str PressStartMenuPaintable__uset_PRESS_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Press or Click F2 To Begin" jr_str PressStartMenuPaintable__uset_KEY_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Press Start From The Menu To Begin" jr_str PressStartMenuPaintable__uset_MENU_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 PressStartMenuPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PressStartMenuPaintable__uset_startString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1100 TimeDelayHelper__new_1 PressStartMenuPaintable__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT PressStartMenuPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PressStartMenuPaintable__initFields drop
        TouchScreenFactory__s_getInstance_0 jm_isTouch_0 0 number= not [
            l_this l_this PressStartMenuPaintable__uget_PRESS_START PressStartMenuPaintable__uset_startString drop
        ] [
            l_this AppletUtil__s_isAppletLoader_1__hO 0 number= not [
                l_this l_this PressStartMenuPaintable__uget_KEY_START PressStartMenuPaintable__uset_startString drop
            ] [
                l_this l_this PressStartMenuPaintable__uget_MENU_START PressStartMenuPaintable__uset_startString drop
            ] if
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PressStartMenuPaintable__clinit drop
    jcid_PressStartMenuPaintable jsize_PressStartMenuPaintable jnew l_this!
    l_this PressStartMenuPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics jm_getFont_0 l_this PressStartMenuPaintable__uget_startString jm_stringWidth_1__hS 1 jishr PressStartMenuPaintable__uset_beginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont * ji l_l_font jm_getHeight_0 1 jishr + ji PressStartMenuPaintable__uset_line drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 PressStartMenuPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PressStartMenuPaintable__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not [
        l_this jm_isFlash_0 0 number= not [
            l_this 0 jm_setFlash_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 1 jm_setFlash_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_isFlash_0 0 number= not [
            l_this PressStartMenuPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this PressStartMenuPaintable__uget_startString l_this PressStartMenuPaintable__uget_displayInfo jm_getLastHalfWidth_0 l_this PressStartMenuPaintable__uget_beginWidth - ji l_this PressStartMenuPaintable__uget_displayInfo jm_getLastHeight_0 l_this PressStartMenuPaintable__uget_line - ji l_this PressStartMenuPaintable__uget_anchor jm_drawString_4__hSIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PressStartMenuPaintable__m_setFlash_1__pZ ( l_this l_p_flash -- jres )
    0 :> l_l_flash!
    l_p_flash l_l_flash!
    l_this l_l_flash PressStartMenuPaintable__uset_flash drop
    0 ;
:: PressStartMenuPaintable__m_isFlash_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PressStartMenuPaintable__uget_flash jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

