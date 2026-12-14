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
! jpackage org.allbinary.game.paint.help
! jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
! jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
SYMBOL: HelpPaintable__sinit 0 HelpPaintable__sinit set-global
:: HelpPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HelpPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HelpPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 HelpPaintable__uset_displayInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 HelpPaintable__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HelpPaintable__uget_updateMyFontProcessor HelpPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT HelpPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jm_getArrayInstance_0 HelpPaintable__uset_inputInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY HelpPaintable__uset_beginWidthArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__init_3 ( l_this l_p_title l_p_backgroundBasicColor l_p_basicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_basicColor l_l_basicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HelpPaintable__initFields drop
        l_this l_l_title HelpPaintable__uset_title drop
        l_this l_l_basicColor HelpPaintable__uset_basicColor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__new_3 ( l_p_title l_p_backgroundBasicColor l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HelpPaintable__clinit drop
    jcid_HelpPaintable jsize_HelpPaintable jnew l_this!
    l_this l_p_title l_p_backgroundBasicColor l_p_basicColor HelpPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70491!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font l_this HelpPaintable__uget_title jm_stringWidth_1__hS 1 jishr HelpPaintable__uset_titleBeginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 HelpPaintable__uset_charHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HelpPaintable__uget_inputInfo jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70491!
        [
            l_jfirst_N70491 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70491!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this HelpPaintable__uget_beginWidthArray l_l_index l_l_font l_this HelpPaintable__uget_inputInfo l_l_index jr_aget jm_stringWidth_1__hS 1 jishr jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 HelpPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__m_setInputInfoP_1__pA__xStringA ( l_this l_p_inputInfo -- jres )
    0 :> l_l_inputInfo!
    0 :> jret! 0 :> jx!
    l_p_inputInfo l_l_inputInfo!
    l_this l_l_inputInfo HelpPaintable__uset_inputInfo drop
    l_this l_this HelpPaintable__uget_inputInfo jr_alen jr_newArray HelpPaintable__uset_beginWidthArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HelpPaintable__uget_updateMyFontProcessor HelpPaintable__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelpPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_halfWidth!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71179!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HelpPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HelpPaintable__uget_displayInfo jm_getLastHalfWidth_0 l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this HelpPaintable__uget_basicColor jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this HelpPaintable__uget_title l_l_halfWidth l_this HelpPaintable__uget_titleBeginWidth - ji l_this HelpPaintable__uget_charHeight l_this HelpPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HelpPaintable__uget_inputInfo jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71179!
        [
            l_jfirst_N71179 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71179!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this HelpPaintable__uget_inputInfo l_l_index jr_aget l_l_halfWidth l_this HelpPaintable__uget_beginWidthArray l_l_index jr_aget - ji l_l_index 3 + ji l_this HelpPaintable__uget_charHeight * ji l_this HelpPaintable__uget_anchor jm_drawString_4__hSIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

