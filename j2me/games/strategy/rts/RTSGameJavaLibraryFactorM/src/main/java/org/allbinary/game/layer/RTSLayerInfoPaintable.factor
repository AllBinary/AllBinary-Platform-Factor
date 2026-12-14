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
! jclass RTSLayerInfoPaintable extends InitUpdatePaintable
! jfield RTSLayerInfoPaintable initUpdatePaintable
SYMBOL: RTSLayerInfoPaintable__sinit 0 RTSLayerInfoPaintable__sinit set-global
:: RTSLayerInfoPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerInfoPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerInfoPaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullInitUpdatePaintable__s_getInstance_0 RTSLayerInfoPaintable__uset_initUpdatePaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerInfoPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerInfoPaintable__clinit drop
    jcid_RTSLayerInfoPaintable jsize_RTSLayerInfoPaintable jnew l_this!
    l_this RTSLayerInfoPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerInfoPaintable__uget_initUpdatePaintable jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this RTSLayerInfoPaintable__uget_initUpdatePaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable ( l_this l_p_hudPaintable -- jres )
    0 :> l_l_hudPaintable!
    l_p_hudPaintable l_l_hudPaintable!
    l_this l_l_hudPaintable RTSLayerInfoPaintable__uset_initUpdatePaintable drop
    0 ;
:: RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable ( l_this l_p_hudPaintable -- jres )
    0 :> l_l_hudPaintable!
    0 :> jret! 0 :> jx!
    l_p_hudPaintable l_l_hudPaintable!
    l_l_hudPaintable jm_updateSelectionInfo_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hudPaintable RTSLayerInfoPaintable__uset_initUpdatePaintable drop
        0 jret! 1 jx!
    ] when
    jret ;

