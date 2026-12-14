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
! jpackage org.allbinary.game.input.form
! jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
SYMBOL: NullRTSGameLayerPositionFinder__sinit 0 NullRTSGameLayerPositionFinder__sinit set-global
SYMBOL: NullRTSGameLayerPositionFinder__sv_instance 0 NullRTSGameLayerPositionFinder__sv_instance set-global
:: NullRTSGameLayerPositionFinder__sget_instance ( -- jres )
    NullRTSGameLayerPositionFinder__clinit drop
    NullRTSGameLayerPositionFinder__sv_instance get-global ;
:: NullRTSGameLayerPositionFinder__sset_instance ( l_v -- jres )
    NullRTSGameLayerPositionFinder__clinit drop
    l_v NullRTSGameLayerPositionFinder__sv_instance set-global
    l_v ;
:: NullRTSGameLayerPositionFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRTSGameLayerPositionFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRTSGameLayerPositionFinder__sinit set-global
        Object__clinit drop
        NullRTSGameLayerPositionFinder__new_0 NullRTSGameLayerPositionFinder__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSGameLayerPositionFinder__initFields ( l_this -- jres )
    0 ;
:: NullRTSGameLayerPositionFinder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullRTSGameLayerPositionFinder__clinit drop
    NullRTSGameLayerPositionFinder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSGameLayerPositionFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRTSGameLayerPositionFinder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSGameLayerPositionFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRTSGameLayerPositionFinder__clinit drop
    jcid_NullRTSGameLayerPositionFinder jsize_NullRTSGameLayerPositionFinder jnew l_this!
    l_this NullRTSGameLayerPositionFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    DropCellPositionHistory__s_getInstance_0 l_l_geographicMapCellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

