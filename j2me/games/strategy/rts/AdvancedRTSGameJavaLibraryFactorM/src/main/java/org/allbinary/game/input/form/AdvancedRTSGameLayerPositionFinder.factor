! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
SYMBOL: AdvancedRTSGameLayerPositionFinder__sinit 0 AdvancedRTSGameLayerPositionFinder__sinit set-global
SYMBOL: AdvancedRTSGameLayerPositionFinder__sv_instance 0 AdvancedRTSGameLayerPositionFinder__sv_instance set-global
:: AdvancedRTSGameLayerPositionFinder__sget_instance ( -- jres )
    AdvancedRTSGameLayerPositionFinder__clinit drop
    AdvancedRTSGameLayerPositionFinder__sv_instance get-global ;
:: AdvancedRTSGameLayerPositionFinder__sset_instance ( l_v -- jres )
    AdvancedRTSGameLayerPositionFinder__clinit drop
    l_v AdvancedRTSGameLayerPositionFinder__sv_instance set-global
    l_v ;
:: AdvancedRTSGameLayerPositionFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayerPositionFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSGameLayerPositionFinder__sinit set-global
        Object__clinit drop
        AdvancedRTSGameLayerPositionFinder__new_0 AdvancedRTSGameLayerPositionFinder__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayerPositionFinder__initFields ( l_this -- jres )
    0 ;
:: AdvancedRTSGameLayerPositionFinder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayerPositionFinder__clinit drop
    AdvancedRTSGameLayerPositionFinder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayerPositionFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayerPositionFinder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayerPositionFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayerPositionFinder__clinit drop
    jcid_AdvancedRTSGameLayerPositionFinder jsize_AdvancedRTSGameLayerPositionFinder jnew l_this!
    l_this AdvancedRTSGameLayerPositionFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    DropCellPositionHistory__s_getInstance_0 l_l_geographicMapCellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface AllBinaryLayer__sget_NULL_ALLBINARY_LAYER number= [
            WaypointCellPositionHistory__s_getInstance_0 l_l_geographicMapCellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition l_l_layerInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

