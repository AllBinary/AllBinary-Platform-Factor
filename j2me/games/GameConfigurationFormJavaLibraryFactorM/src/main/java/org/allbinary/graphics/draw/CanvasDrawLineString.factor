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
! jpackage org.allbinary.graphics.draw
! jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
! jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
SYMBOL: CanvasDrawLineString__sinit 0 CanvasDrawLineString__sinit set-global
SYMBOL: CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING 0 CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING set-global
:: CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING ( -- jres )
    CanvasDrawLineString__clinit drop
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING get-global ;
:: CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING ( l_v -- jres )
    CanvasDrawLineString__clinit drop
    l_v CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING set-global
    l_v ;
:: CanvasDrawLineString__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasDrawLineString__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasDrawLineString__sinit set-global
        Object__clinit drop
        0 0 CanvasDrawLineString__new_2 CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDrawLineString__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DrawStringUtil__s_getInstance_0 CanvasDrawLineString__uset_drawStringUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 CanvasDrawLineString__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CanvasDrawLineString__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDrawLineString__init_2 ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasDrawLineString__initFields drop
        l_this l_l_x CanvasDrawLineString__uset_x drop
        l_this l_l_y CanvasDrawLineString__uset_y drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDrawLineString__new_2 ( l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasDrawLineString__clinit drop
    jcid_CanvasDrawLineString jsize_CanvasDrawLineString jnew l_this!
    l_this l_p_x l_p_y CanvasDrawLineString__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 CanvasDrawLineString__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 CanvasDrawLineString__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int ( l_this l_p_graphics l_p_string l_p_line -- jres )
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_line!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_line l_l_line!
    l_this CanvasDrawLineString__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasDrawLineString__uget_drawStringUtil l_l_graphics l_l_string 0 l_l_string jm_length_0 l_this CanvasDrawLineString__uget_x l_this CanvasDrawLineString__uget_y l_l_line l_this CanvasDrawLineString__uget_fontHeight * ji + ji jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

