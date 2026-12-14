! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
SYMBOL: NullRaceTrackGeographicMap__sinit 0 NullRaceTrackGeographicMap__sinit set-global
SYMBOL: NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP 0 NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP set-global
:: NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP ( -- jres )
    NullRaceTrackGeographicMap__clinit drop
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP get-global ;
:: NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP ( l_v -- jres )
    NullRaceTrackGeographicMap__clinit drop
    l_v NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP set-global
    l_v ;
:: NullRaceTrackGeographicMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRaceTrackGeographicMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRaceTrackGeographicMap__sinit set-global
        Object__clinit drop
        NullRaceTrackGeographicMap__new_0 NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__initFields ( l_this -- jres )
    0 ;
:: NullRaceTrackGeographicMap__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRaceTrackGeographicMap__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRaceTrackGeographicMap__clinit drop
    jcid_NullRaceTrackGeographicMap jsize_NullRaceTrackGeographicMap jnew l_this!
    l_this NullRaceTrackGeographicMap__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA ( l_this l_p_layer l_p_currentCellPositionArray l_p_cellPositionArray -- jres )
    0 :> l_l_layer!
    0 :> l_l_currentCellPositionArray!
    0 :> l_l_cellPositionArray!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_currentCellPositionArray l_l_currentCellPositionArray!
    l_p_cellPositionArray l_l_cellPositionArray!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ( l_this l_p_cellTypeId -- jres )
    0 :> l_l_cellTypeId!
    0 :> jret! 0 :> jx!
    l_p_cellTypeId l_l_cellTypeId!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo ( l_this l_p_aRaceTrackInfo -- jres )
    0 :> l_l_aRaceTrackInfo!
    0 :> jret! 0 :> jx!
    l_p_aRaceTrackInfo l_l_aRaceTrackInfo!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_getRaceTrackData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData ( l_this l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackData!
    0 :> jret! 0 :> jx!
    l_p_raceTrackData l_l_raceTrackData!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

