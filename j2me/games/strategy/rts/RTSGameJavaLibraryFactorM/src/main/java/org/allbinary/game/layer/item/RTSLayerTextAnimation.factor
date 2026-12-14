! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer.item
! jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
! jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
SYMBOL: RTSLayerTextAnimation__sinit 0 RTSLayerTextAnimation__sinit set-global
:: RTSLayerTextAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerTextAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerTextAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerTextAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 RTSLayerTextAnimation__uset_myFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 RTSLayerTextAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerTextAnimation__init_2 ( l_this l_p_text l_p_image -- jres )
    0 :> l_l_text!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_image l_l_image!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerTextAnimation__initFields drop
        l_this l_l_text RTSLayerTextAnimation__uset_text drop
        l_this l_l_image RTSLayerTextAnimation__uset_image drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerTextAnimation__new_2 ( l_p_text l_p_image -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerTextAnimation__clinit drop
    jcid_RTSLayerTextAnimation jsize_RTSLayerTextAnimation jnew l_this!
    l_this l_p_text l_p_image RTSLayerTextAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 RTSLayerTextAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 RTSLayerTextAnimation__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_adjustedCostY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this RTSLayerTextAnimation__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y Animation__m_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerTextAnimation__uget_image jm_getHeight_0 l_this RTSLayerTextAnimation__uget_fontHeight - ji l_l_adjustedCostY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this RTSLayerTextAnimation__uget_text l_l_x l_l_y l_l_adjustedCostY + ji 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

