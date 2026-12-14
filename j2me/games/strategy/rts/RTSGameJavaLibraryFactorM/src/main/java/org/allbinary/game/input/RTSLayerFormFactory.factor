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
! jpackage org.allbinary.game.input
! jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
SYMBOL: RTSLayerFormFactory__sinit 0 RTSLayerFormFactory__sinit set-global
:: RTSLayerFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerFormFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerFormFactory__initFields ( l_this -- jres )
    0 ;
:: RTSLayerFormFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerFormFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayerFormFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerFormFactory__clinit drop
    jcid_RTSLayerFormFactory jsize_RTSLayerFormFactory jnew l_this!
    l_this RTSLayerFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

