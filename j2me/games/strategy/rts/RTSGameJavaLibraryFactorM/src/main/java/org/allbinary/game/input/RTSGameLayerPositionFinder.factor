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
! jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
SYMBOL: RTSGameLayerPositionFinder__sinit 0 RTSGameLayerPositionFinder__sinit set-global
SYMBOL: RTSGameLayerPositionFinder__sv_instance 0 RTSGameLayerPositionFinder__sv_instance set-global
:: RTSGameLayerPositionFinder__sget_instance ( -- jres )
    RTSGameLayerPositionFinder__clinit drop
    RTSGameLayerPositionFinder__sv_instance get-global ;
:: RTSGameLayerPositionFinder__sset_instance ( l_v -- jres )
    RTSGameLayerPositionFinder__clinit drop
    l_v RTSGameLayerPositionFinder__sv_instance set-global
    l_v ;
:: RTSGameLayerPositionFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSGameLayerPositionFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSGameLayerPositionFinder__sinit set-global
        Object__clinit drop
        RTSGameLayerPositionFinder__new_0 RTSGameLayerPositionFinder__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSGameLayerPositionFinder__initFields ( l_this -- jres )
    0 ;
:: RTSGameLayerPositionFinder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSGameLayerPositionFinder__clinit drop
    RTSGameLayerPositionFinder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSGameLayerPositionFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSGameLayerPositionFinder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSGameLayerPositionFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSGameLayerPositionFinder__clinit drop
    jcid_RTSGameLayerPositionFinder jsize_RTSGameLayerPositionFinder jnew l_this!
    l_this RTSGameLayerPositionFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    DropCellPositionHistory__s_getInstance_0 l_l_geographicMapCellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

