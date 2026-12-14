! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass TiledLayerFactory extends Object
SYMBOL: TiledLayerFactory__sinit 0 TiledLayerFactory__sinit set-global
:: TiledLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TiledLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TiledLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerFactory__initFields ( l_this -- jres )
    0 ;
:: TiledLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TiledLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TiledLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TiledLayerFactory__clinit drop
    jcid_TiledLayerFactory jsize_TiledLayerFactory jnew l_this!
    l_this TiledLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData ( l_this l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackData!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_raceTrackData l_l_raceTrackData!
    l_l_raceTrackData jm_getMapArray_0 l_l_mapArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mapArray 0 jr_aget jr_alen l_l_mapArray jr_alen l_l_raceTrackData jm_getTileSetImage_0 l_l_raceTrackData jm_getCellWidth_0 l_l_raceTrackData jm_getCellHeight_0 TiledLayer__new_5 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData ( l_this l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackData!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_raceTrackData l_l_raceTrackData!
    l_l_raceTrackData jm_getMapArray_0 l_l_mapArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mapArray 0 jr_aget jr_alen l_l_mapArray jr_alen l_l_raceTrackData jm_getMiniTileSetImage_0 l_l_raceTrackData jm_getMiniCellWidth_0 l_l_raceTrackData jm_getMiniCellHeight_0 TiledLayer__new_5 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

