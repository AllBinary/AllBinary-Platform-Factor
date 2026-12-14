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
! jclass PreGameSelectorPaintable extends InitUpdatePaintable
! jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
SYMBOL: PreGameSelectorPaintable__sinit 0 PreGameSelectorPaintable__sinit set-global
:: PreGameSelectorPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameSelectorPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameSelectorPaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectorPaintable__initFields ( l_this -- jres )
    0 ;
:: PreGameSelectorPaintable__init_2 ( l_this l_p_title l_p_preGameScrollSelectionForm -- jres )
    0 :> l_l_title!
    0 :> l_l_preGameScrollSelectionForm!
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_preGameScrollSelectionForm l_l_preGameScrollSelectionForm!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameSelectorPaintable__initFields drop
        l_this l_l_title PreGameSelectorPaintable__uset_title drop
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_getLastHalfWidth_0 0 CanvasDrawLineString__new_2 PreGameSelectorPaintable__uset_canvasDrawLineString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_preGameScrollSelectionForm PreGameSelectorPaintable__uset_preGameScrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectorPaintable__new_2 ( l_p_title l_p_preGameScrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameSelectorPaintable__clinit drop
    jcid_PreGameSelectorPaintable jsize_PreGameSelectorPaintable jnew l_this!
    l_this l_p_title l_p_preGameScrollSelectionForm PreGameSelectorPaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectorPaintable__m_update_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_getLastHalfWidth_0 0 CanvasDrawLineString__new_2 PreGameSelectorPaintable__uset_canvasDrawLineString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectorPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics BasicColorFactory__s_getInstance_0 jgetf_WHITE jm_intValue_0 jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameSelectorPaintable__uget_canvasDrawLineString l_l_graphics l_this PreGameSelectorPaintable__uget_title 0 jm_paint_3__hOSI__xGraphics_String_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getPreGameSelectionForm_0 l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectorPaintable__m_getPreGameSelectionForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PreGameSelectorPaintable__uget_preGameScrollSelectionForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

