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
! jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
SYMBOL: StaticTileLayerIntoPositionViewPosition__sinit 0 StaticTileLayerIntoPositionViewPosition__sinit set-global
SYMBOL: StaticTileLayerIntoPositionViewPosition__sv_tiledLayer 0 StaticTileLayerIntoPositionViewPosition__sv_tiledLayer set-global
:: StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ( -- jres )
    StaticTileLayerIntoPositionViewPosition__clinit drop
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer get-global ;
:: StaticTileLayerIntoPositionViewPosition__sset_tiledLayer ( l_v -- jres )
    StaticTileLayerIntoPositionViewPosition__clinit drop
    l_v StaticTileLayerIntoPositionViewPosition__sv_tiledLayer set-global
    l_v ;
SYMBOL: StaticTileLayerIntoPositionViewPosition__sv_layer 0 StaticTileLayerIntoPositionViewPosition__sv_layer set-global
:: StaticTileLayerIntoPositionViewPosition__sget_layer ( -- jres )
    StaticTileLayerIntoPositionViewPosition__clinit drop
    StaticTileLayerIntoPositionViewPosition__sv_layer get-global ;
:: StaticTileLayerIntoPositionViewPosition__sset_layer ( l_v -- jres )
    StaticTileLayerIntoPositionViewPosition__clinit drop
    l_v StaticTileLayerIntoPositionViewPosition__sv_layer set-global
    l_v ;
:: StaticTileLayerIntoPositionViewPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticTileLayerIntoPositionViewPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticTileLayerIntoPositionViewPosition__sinit set-global
        ViewPosition__clinit drop
        NullLayer__s_getInstance_0 StaticTileLayerIntoPositionViewPosition__sv_tiledLayer set-global
        AllBinaryLayer__sget_NULL_ALLBINARY_LAYER StaticTileLayerIntoPositionViewPosition__sv_layer set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__initFields ( l_this -- jres )
    0 ;
:: StaticTileLayerIntoPositionViewPosition__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 0 ViewPosition__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticTileLayerIntoPositionViewPosition__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticTileLayerIntoPositionViewPosition__clinit drop
    jcid_StaticTileLayerIntoPositionViewPosition jsize_StaticTileLayerIntoPositionViewPosition jnew l_this!
    l_this StaticTileLayerIntoPositionViewPosition__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getX_0 StaticTileLayerIntoPositionViewPosition__sget_tiledLayer jm_getXP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getY_0 StaticTileLayerIntoPositionViewPosition__sget_tiledLayer jm_getYP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__m_getZ_0 StaticTileLayerIntoPositionViewPosition__sget_tiledLayer jm_getZP_0 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO ( l_p_tiledLayer -- jres )
    0 :> l_l_tiledLayer!
    StaticTileLayerIntoPositionViewPosition__clinit drop
    l_p_tiledLayer l_l_tiledLayer!
    l_l_tiledLayer StaticTileLayerIntoPositionViewPosition__sset_tiledLayer drop
    0 ;

