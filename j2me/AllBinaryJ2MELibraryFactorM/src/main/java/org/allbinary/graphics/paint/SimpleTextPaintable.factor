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
! jpackage org.allbinary.graphics.paint
! jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
! jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
SYMBOL: SimpleTextPaintable__sinit 0 SimpleTextPaintable__sinit set-global
:: SimpleTextPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleTextPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleTextPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 SimpleTextPaintable__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 SimpleTextPaintable__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SimpleTextPaintable__uget_updateMyFontProcessor SimpleTextPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SimpleTextPaintable__uset_topScoresWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SimpleTextPaintable__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT SimpleTextPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__init_2 ( l_this l_p_text l_p_basicColor -- jres )
    0 :> l_l_text!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_basicColor l_l_basicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleTextPaintable__initFields drop
        l_this l_l_text SimpleTextPaintable__uset_text drop
        l_this l_l_basicColor SimpleTextPaintable__uset_basicColor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__new_2 ( l_p_text l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleTextPaintable__clinit drop
    jcid_SimpleTextPaintable jsize_SimpleTextPaintable jnew l_this!
    l_this l_p_text l_p_basicColor SimpleTextPaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font l_this SimpleTextPaintable__uget_text jm_stringWidth_1__hS 1 jishr SimpleTextPaintable__uset_topScoresWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 SimpleTextPaintable__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 SimpleTextPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this SimpleTextPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleTextPaintable__uget_displayInfoSingleton jm_getLast_0 l_this SimpleTextPaintable__uget_displayInfoSingleton jgetf_WIDTH jr_aget l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getBasicColorP_0 jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this SimpleTextPaintable__uget_text l_l_width 1 jishr l_this SimpleTextPaintable__uget_topScoresWidth - ji l_this SimpleTextPaintable__uget_fontHeight l_this SimpleTextPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor SimpleTextPaintable__uset_basicColor drop
    0 ;
:: SimpleTextPaintable__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleTextPaintable__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTextPaintable__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    l_p_text l_l_text!
    l_this l_l_text SimpleTextPaintable__uset_text drop
    l_this l_this SimpleTextPaintable__uget_updateMyFontProcessor SimpleTextPaintable__uset_myFontProcessor drop
    0 ;
:: SimpleTextPaintable__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleTextPaintable__uget_text jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

