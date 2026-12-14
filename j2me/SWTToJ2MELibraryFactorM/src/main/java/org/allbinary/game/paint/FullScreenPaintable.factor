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
! jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
! jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
SYMBOL: FullScreenPaintable__sinit 0 FullScreenPaintable__sinit set-global
:: FullScreenPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FullScreenPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 FullScreenPaintable__uset_displayInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 FullScreenPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "F11 - Toggle Fullscreen" jr_str FullScreenPaintable__uset_FULLSCREEN_TEXT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT FullScreenPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenPaintable__clinit drop
    FullScreenPaintable__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FullScreenPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FullScreenPaintable__clinit drop
    jcid_FullScreenPaintable jsize_FullScreenPaintable jnew l_this!
    l_this FullScreenPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4 l_l_font jm_getHeight_0 * ji FullScreenPaintable__uset_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this FullScreenPaintable__uget_FULLSCREEN_TEXT jm_stringWidth_1__hS 1 jishr FullScreenPaintable__uset_beginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 FullScreenPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_halfWidth!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this FullScreenPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FullScreenPaintable__uget_displayInfo jm_getLastHalfWidth_0 l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FullScreenPaintable__uget_displayInfo jm_getLastHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this FullScreenPaintable__uget_FULLSCREEN_TEXT l_l_halfWidth l_this FullScreenPaintable__uget_beginWidth - ji l_l_height l_this FullScreenPaintable__uget_Y - ji l_this FullScreenPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

