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
! jpackage org.allbinary.game.displayable.canvas
! jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
! jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
SYMBOL: GamePerformanceInitUpdatePaintable__sinit 0 GamePerformanceInitUpdatePaintable__sinit set-global
:: GamePerformanceInitUpdatePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GamePerformanceInitUpdatePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GamePerformanceInitUpdatePaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 jm_getLastHalfHeight_0 GamePerformanceInitUpdatePaintable__uset_halfHeight drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 8 jr_avec l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 15 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 15 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 30 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 30 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 45 + ji suffix! l_this GamePerformanceInitUpdatePaintable__uget_halfHeight 30 + ji 45 + ji suffix! jr_arrayOf GamePerformanceInitUpdatePaintable__uset_yArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 GamePerformanceInitUpdatePaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 GamePerformanceInitUpdatePaintable__uset_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GamePerformanceInitUpdatePaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GamePerformanceInitUpdatePaintable__clinit drop
    jcid_GamePerformanceInitUpdatePaintable jsize_GamePerformanceInitUpdatePaintable jnew l_this!
    l_this GamePerformanceInitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font 2 MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int GamePerformanceInitUpdatePaintable__uset_defaultStringWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 GamePerformanceInitUpdatePaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__m_init_0 ( l_this -- jres )
    0 ;
:: GamePerformanceInitUpdatePaintable__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStatisticsFactory__s_getInstance_0 jm_to2DCharArray_0 GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_charArray!
    0 :> l_l_charArray2!
    0 :> l_l_size2!
    0 :> l_l_size3!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71240!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this GamePerformanceInitUpdatePaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this GamePerformanceInitUpdatePaintable__uget_RED jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_charArray!
        0 l_l_charArray2!
        0 l_l_size2!
        0 l_l_size3!
        l_this GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray jr_alen 2 - ji l_l_size!
        l_l_size l_l_index!
        t l_jfirst_N71240!
        [
            l_jfirst_N71240 not [
                l_l_index 2 - ji l_l_index!
            ] when
            f l_jfirst_N71240!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray l_l_index jr_aget l_l_charArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray l_l_index 1 + ji jr_aget l_l_charArray2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_charArray jr_alen l_l_size2!
                l_l_charArray2 jr_alen l_l_size3!
                l_l_graphics l_l_charArray 0 l_l_size2 0 l_this GamePerformanceInitUpdatePaintable__uget_yArray l_l_index jr_aget 0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_charArray2 0 l_l_size3 l_l_size2 l_this GamePerformanceInitUpdatePaintable__uget_defaultStringWidth * ji l_this GamePerformanceInitUpdatePaintable__uget_yArray l_l_index 1 + ji jr_aget 0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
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

