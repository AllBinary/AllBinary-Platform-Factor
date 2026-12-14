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
! jpackage org.allbinary.game.layer
! jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
! jfield UpgradableWideRTSLayerPaintable cost
SYMBOL: UpgradableWideRTSLayerPaintable__sinit 0 UpgradableWideRTSLayerPaintable__sinit set-global
:: UpgradableWideRTSLayerPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpgradableWideRTSLayerPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpgradableWideRTSLayerPaintable__sinit set-global
        RTSLayerCompositePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING UpgradableWideRTSLayerPaintable__uset_cost drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__init_1 ( l_this l_p_upgradableRTSLayerHudPaintable -- jres )
    0 :> l_l_upgradableRTSLayerHudPaintable!
    0 :> jret! 0 :> jx!
    l_p_upgradableRTSLayerHudPaintable l_l_upgradableRTSLayerHudPaintable!
    l_this l_l_upgradableRTSLayerHudPaintable RTSLayerCompositePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpgradableWideRTSLayerPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__new_1 ( l_p_upgradableRTSLayerHudPaintable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpgradableWideRTSLayerPaintable__clinit drop
    jcid_UpgradableWideRTSLayerPaintable jsize_UpgradableWideRTSLayerPaintable jnew l_this!
    l_this l_p_upgradableRTSLayerHudPaintable UpgradableWideRTSLayerPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this jm_getUpgradeCost_0 jm_append_1__hU CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this jm_getDownGradeCost_0 jm_append_1__hU jm_toString_0 jm_setCost_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this jm_getCost_0 l_this UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable jgetf_textX l_this UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable jgetf_costY 0 jm_drawString_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableWideRTSLayerPaintable__m_setCost_1__pS ( l_this l_p_cost -- jres )
    0 :> l_l_cost!
    l_p_cost l_l_cost!
    l_this l_l_cost UpgradableWideRTSLayerPaintable__uset_cost drop
    0 ;
:: UpgradableWideRTSLayerPaintable__m_getCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpgradableWideRTSLayerPaintable__uget_cost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

