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
! jpackage org.allbinary.game.view
! jclass TileLayerPositionIntoViewPosition extends ViewPosition
! jfield TileLayerPositionIntoViewPosition tiledLayer
SYMBOL: TileLayerPositionIntoViewPosition__sinit 0 TileLayerPositionIntoViewPosition__sinit set-global
:: TileLayerPositionIntoViewPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TileLayerPositionIntoViewPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TileLayerPositionIntoViewPosition__sinit set-global
        ViewPosition__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullLayer__s_getInstance_0 TileLayerPositionIntoViewPosition__uset_tiledLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 0 ViewPosition__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TileLayerPositionIntoViewPosition__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TileLayerPositionIntoViewPosition__clinit drop
    jcid_TileLayerPositionIntoViewPosition jsize_TileLayerPositionIntoViewPosition jnew l_this!
    l_this TileLayerPositionIntoViewPosition__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getX_0 l_this TileLayerPositionIntoViewPosition__uget_tiledLayer jm_getXP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getY_0 l_this TileLayerPositionIntoViewPosition__uget_tiledLayer jm_getYP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getZ_0 l_this TileLayerPositionIntoViewPosition__uget_tiledLayer jm_getZP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer ( l_this l_p_tiledLayer -- jres )
    0 :> l_l_tiledLayer!
    l_p_tiledLayer l_l_tiledLayer!
    l_this l_l_tiledLayer TileLayerPositionIntoViewPosition__uset_tiledLayer drop
    0 ;

