! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer
! jclass RTSLayerEvent extends AllBinaryEventObject
! jfield RTSLayerEvent rtsLayer
SYMBOL: RTSLayerEvent__sinit 0 RTSLayerEvent__sinit set-global
:: RTSLayerEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER RTSLayerEvent__uset_rtsLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__init_1 ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__new_1 ( l_p_rtsLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerEvent__clinit drop
    jcid_RTSLayerEvent jsize_RTSLayerEvent jnew l_this!
    l_this l_p_rtsLayer RTSLayerEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "RTSLayerEvent: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "RTSLayer: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getRtsLayer_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__m_getRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerEvent__uget_rtsLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer RTSLayerEvent__uset_rtsLayer drop
    0 ;

