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
! jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
! jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
SYMBOL: AboutPaintable__sinit 0 AboutPaintable__sinit set-global
:: AboutPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AboutPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AboutPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 AboutPaintable__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 jgetf_ABOUT AboutPaintable__uset_ABOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this suffix! jr_arrayOf AboutPaintable__uset_paintableArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 AboutPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT AboutPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__s_getInstance_2__pAA ( l_p_info l_p_developers -- jres )
    0 :> l_l_info!
    0 :> l_l_developers!
    0 :> jret! 0 :> jx!
    AboutPaintable__clinit drop
    l_p_info l_l_info!
    l_p_developers l_l_developers!
    l_l_info l_l_developers AboutPaintable__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__init_2 ( l_this l_p_info l_p_developers -- jres )
    0 :> l_l_info!
    0 :> l_l_developers!
    0 :> jret! 0 :> jx!
    l_p_info l_l_info!
    l_p_developers l_l_developers!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutPaintable__initFields drop
        l_this l_l_info AboutPaintable__uset_info drop
        l_this l_this AboutPaintable__uget_info jr_alen jr_newArray AboutPaintable__uset_infoBeginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_developers AboutPaintable__uset_developers drop
        l_this l_this AboutPaintable__uget_developers jr_alen jr_newArray AboutPaintable__uset_developersBeginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__new_2 ( l_p_info l_p_developers -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AboutPaintable__clinit drop
    jcid_AboutPaintable jsize_AboutPaintable jnew l_this!
    l_this l_p_info l_p_developers AboutPaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_infoSize!
    0 :> l_l_index!
    f :> l_jfirst_N69576!
    0 :> l_l_size!
    f :> l_jfirst_N69786!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 AboutPaintable__uset_charHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this AboutPaintable__uget_ABOUT jm_stringWidth_1__hS 1 jishr AboutPaintable__uset_aboutBeginWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AboutPaintable__uget_info jr_alen l_l_infoSize!
        0 l_l_index!
        t l_jfirst_N69576!
        [
            l_jfirst_N69576 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69576!
            l_l_index l_l_infoSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AboutPaintable__uget_infoBeginWidth l_l_index l_l_font l_this AboutPaintable__uget_info l_l_index jr_aget jm_stringWidth_1__hS 1 jishr jr_aset drop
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
        l_this AboutPaintable__uget_developers jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69786!
        [
            l_jfirst_N69786 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69786!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AboutPaintable__uget_developersBeginWidth l_l_index l_l_font l_this AboutPaintable__uget_developers l_l_index jr_aget jm_stringWidth_1__hS 1 jishr jr_aset drop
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
        l_this MyFontProcessor__s_getInstance_0 AboutPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__m_getPaintableArrayInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AboutPaintable__uget_paintableArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_halfWidth!
    0 :> l_l_infoSize!
    0 :> l_l_index!
    f :> l_jfirst_N70317!
    0 :> l_l_size!
    f :> l_jfirst_N70570!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AboutPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutPaintable__uget_displayInfoSingleton jm_getLastHalfWidth_0 l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this AboutPaintable__uget_ABOUT l_l_halfWidth l_this AboutPaintable__uget_aboutBeginWidth - ji 2 l_this AboutPaintable__uget_charHeight * ji l_this AboutPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AboutPaintable__uget_info jr_alen l_l_infoSize!
        0 l_l_index!
        t l_jfirst_N70317!
        [
            l_jfirst_N70317 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70317!
            l_l_index l_l_infoSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this AboutPaintable__uget_info l_l_index jr_aget l_l_halfWidth l_this AboutPaintable__uget_infoBeginWidth l_l_index jr_aget - ji 4 l_l_index + ji l_this AboutPaintable__uget_charHeight * ji l_this AboutPaintable__uget_anchor jm_drawString_4__hSIII drop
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
        l_this AboutPaintable__uget_developers jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70570!
        [
            l_jfirst_N70570 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70570!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this AboutPaintable__uget_developers l_l_index jr_aget l_l_halfWidth l_this AboutPaintable__uget_developersBeginWidth l_l_index jr_aget - ji 5 l_l_infoSize + ji l_l_index + ji l_this AboutPaintable__uget_charHeight * ji l_this AboutPaintable__uget_anchor jm_drawString_4__hSIII drop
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

