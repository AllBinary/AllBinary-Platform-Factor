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
! jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
! jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
SYMBOL: StartIntermissionPaintable__sinit 0 StartIntermissionPaintable__sinit set-global
:: StartIntermissionPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StartIntermissionPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StartIntermissionPaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FontDebugFactory__s_getInstance_0 StartIntermissionPaintable__uset_fontDebugFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorSetUtil__s_getInstance_0 StartIntermissionPaintable__uset_basicSetColorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 StartIntermissionPaintable__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StartIntermissionPaintable__uget_updateMyFontProcessor StartIntermissionPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK StartIntermissionPaintable__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY StartIntermissionPaintable__uset_lineYOffsetArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 StartIntermissionPaintable__uset_hasChanged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT StartIntermissionPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Begin Level " jr_str StartIntermissionPaintable__uset_BEGIN_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StartIntermissionPaintable__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__init_4 ( l_this l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font -- jres )
    0 :> l_l_gameCanvas!
    0 :> l_l_stringArray!
    0 :> l_l_basicColor!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_stringArray l_l_stringArray!
    l_p_basicColor l_l_basicColor!
    l_p_font l_l_font!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartIntermissionPaintable__initFields drop
        l_this l_l_gameCanvas StartIntermissionPaintable__uset_gameCanvas drop
        l_this l_l_stringArray StartIntermissionPaintable__uset_stringArray drop
        l_this l_this StartIntermissionPaintable__uget_stringArray jr_alen jr_newArray StartIntermissionPaintable__uset_lastWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_intValue_0 StartIntermissionPaintable__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font jm_getSize_0 StartIntermissionPaintable__uset_fontSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font StartIntermissionPaintable__uset_font drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__new_4 ( l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StartIntermissionPaintable__clinit drop
    jcid_StartIntermissionPaintable jsize_StartIntermissionPaintable jnew l_this!
    l_this l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font StartIntermissionPaintable__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 StartIntermissionPaintable__uset_fontHeightP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 StartIntermissionPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_existingFont!
    0 :> l_l_displayInfo!
    0 :> l_l_beginWidth!
    0 :> l_l_index!
    f :> l_jfirst_N89673!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this StartIntermissionPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_existingFont!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartIntermissionPaintable__uget_fontDebugFactory l_this StartIntermissionPaintable__uget_font l_l_graphics jm_setFont_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartIntermissionPaintable__uget_basicSetColorUtil l_l_graphics l_this StartIntermissionPaintable__uget_basicColor l_this StartIntermissionPaintable__uget_color jm_setBasicColorP3_3__hOOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_beginWidth!
        l_this StartIntermissionPaintable__uget_lineYOffsetArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N89673!
        [
            l_jfirst_N89673 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N89673!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this StartIntermissionPaintable__uget_hasChanged 0 number= not [
                    l_this StartIntermissionPaintable__uget_lastWidth l_l_index l_l_graphics jm_getFont_0 l_this StartIntermissionPaintable__uget_stringArray l_l_index jr_aget jm_stringWidth_1__hS 1 jishr jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this StartIntermissionPaintable__uget_lastWidth l_l_index jr_aget l_l_beginWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_this StartIntermissionPaintable__uget_stringArray l_l_index jr_aget l_l_displayInfo jm_getLastHalfWidth_0 l_l_beginWidth - ji l_l_displayInfo jm_getLastHalfHeight_0 l_this StartIntermissionPaintable__uget_lineYOffsetArray l_l_index jr_aget - ji l_this StartIntermissionPaintable__uget_anchor jm_drawString_4__hSIII drop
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
        l_this 0 StartIntermissionPaintable__uset_hasChanged drop
        l_this StartIntermissionPaintable__uget_fontDebugFactory l_l_existingFont l_l_graphics jm_setFont_2__hOO__xFont_Graphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionPaintable__m_update_0 ( l_this -- jres )
    0 :> l_l_level!
    0 :> l_l_index!
    f :> l_jfirst_N90419!
    0 :> jret! 0 :> jx!
    l_this StartIntermissionPaintable__uget_gameCanvas jm_getLayerManager_0 jm_getGameInfo_0 jm_getCurrentLevel_0 l_l_level!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartIntermissionPaintable__uget_stringArray 0 StringMaker__new_0 l_this StartIntermissionPaintable__uget_BEGIN_LEVEL jm_append_1__hS l_l_level jm_appendint_1__hI jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartIntermissionPaintable__uget_stringArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N90419!
        [
            l_jfirst_N90419 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N90419!
            l_l_index 1 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this StartIntermissionPaintable__uget_stringArray l_l_index l_this StartIntermissionPaintable__uget_EMPTY_STRING jr_aset drop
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
:: StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor StartIntermissionPaintable__uset_basicColor drop
    0 ;
:: StartIntermissionPaintable__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartIntermissionPaintable__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

