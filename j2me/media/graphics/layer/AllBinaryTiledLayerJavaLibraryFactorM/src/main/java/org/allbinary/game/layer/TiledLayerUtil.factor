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
! jpackage org.allbinary.game.layer
! jclass TiledLayerUtil extends Object
SYMBOL: TiledLayerUtil__sinit 0 TiledLayerUtil__sinit set-global
SYMBOL: TiledLayerUtil__sv_instance 0 TiledLayerUtil__sv_instance set-global
:: TiledLayerUtil__sget_instance ( -- jres )
    TiledLayerUtil__clinit drop
    TiledLayerUtil__sv_instance get-global ;
:: TiledLayerUtil__sset_instance ( l_v -- jres )
    TiledLayerUtil__clinit drop
    l_v TiledLayerUtil__sv_instance set-global
    l_v ;
:: TiledLayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TiledLayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TiledLayerUtil__sinit set-global
        Object__clinit drop
        TiledLayerUtil__new_0 TiledLayerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__initFields ( l_this -- jres )
    0 ;
:: TiledLayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TiledLayerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TiledLayerUtil__clinit drop
    jcid_TiledLayerUtil jsize_TiledLayerUtil jnew l_this!
    l_this TiledLayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TiledLayerUtil__clinit drop
    TiledLayerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int ( l_this l_p_terrainTiledLayer l_p_x l_p_width l_p_mapBorderBufferWidth -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_x!
    0 :> l_l_width!
    0 :> l_l_mapBorderBufferWidth!
    0 :> l_l_newX!
    0 :> l_l_maxRight!
    0 :> jret! 0 :> jx!
    l_p_terrainTiledLayer l_l_terrainTiledLayer!
    l_p_x l_l_x!
    l_p_width l_l_width!
    l_p_mapBorderBufferWidth l_l_mapBorderBufferWidth!
    l_l_x l_l_newX!
    l_l_terrainTiledLayer jm_getWidth_0 l_l_width - ji l_l_mapBorderBufferWidth - ji l_l_maxRight!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x l_l_width + ji l_l_maxRight > [
            l_l_maxRight l_l_newX!
        ] when
        l_l_x l_l_mapBorderBufferWidth < [
            l_l_mapBorderBufferWidth l_l_newX!
        ] when
        l_l_newX jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int ( l_this l_p_terrainTiledLayer l_p_y l_p_height l_p_mapBorderBufferHeight -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_y!
    0 :> l_l_height!
    0 :> l_l_mapBorderBufferHeight!
    0 :> l_l_newY!
    0 :> l_l_maxBottom!
    0 :> jret! 0 :> jx!
    l_p_terrainTiledLayer l_l_terrainTiledLayer!
    l_p_y l_l_y!
    l_p_height l_l_height!
    l_p_mapBorderBufferHeight l_l_mapBorderBufferHeight!
    l_l_y l_l_newY!
    l_l_terrainTiledLayer jm_getHeight_0 l_l_height - ji l_l_mapBorderBufferHeight - ji l_l_maxBottom!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_y l_l_height + ji l_l_maxBottom > [
            l_l_maxBottom l_l_newY!
        ] when
        l_l_y l_l_mapBorderBufferHeight < [
            l_l_mapBorderBufferHeight l_l_newY!
        ] when
        l_l_newY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int ( l_this l_p_terrainTiledLayer l_p_x l_p_width -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_x!
    0 :> l_l_width!
    0 :> l_l_newX!
    0 :> l_l_maxRight!
    0 :> jret! 0 :> jx!
    l_p_terrainTiledLayer l_l_terrainTiledLayer!
    l_p_x l_l_x!
    l_p_width l_l_width!
    l_l_x l_l_newX!
    l_l_terrainTiledLayer jm_getWidth_0 l_l_width - ji l_l_maxRight!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x l_l_maxRight >= [
            l_l_maxRight l_l_newX!
        ] when
        l_l_x 0 < [
            0 l_l_newX!
        ] when
        l_l_newX jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int ( l_this l_p_terrainTiledLayer l_p_y l_p_height -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_y!
    0 :> l_l_height!
    0 :> l_l_newY!
    0 :> l_l_maxBottom!
    0 :> jret! 0 :> jx!
    l_p_terrainTiledLayer l_l_terrainTiledLayer!
    l_p_y l_l_y!
    l_p_height l_l_height!
    l_l_y l_l_newY!
    l_l_terrainTiledLayer jm_getHeight_0 l_l_height - ji l_l_maxBottom!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_y l_l_maxBottom >= [
            l_l_maxBottom l_l_newY!
        ] when
        l_l_y 0 < [
            0 l_l_newY!
        ] when
        l_l_newY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

