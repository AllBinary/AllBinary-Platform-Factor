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
! jclass BasicGeographicMapFactory extends Object
SYMBOL: BasicGeographicMapFactory__sinit 0 BasicGeographicMapFactory__sinit set-global
:: BasicGeographicMapFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGeographicMapFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapFactory__initFields ( l_this -- jres )
    0 ;
:: BasicGeographicMapFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMapFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGeographicMapFactory__clinit drop
    jcid_BasicGeographicMapFactory jsize_BasicGeographicMapFactory jnew l_this!
    l_this BasicGeographicMapFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory ( l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellTypeFactory -- jres )
    0 :> l_l_raceTrackInfo!
    0 :> l_l_raceTrackData!
    0 :> l_l_tiledLayerFactoryInterface!
    0 :> l_l_geographicMapCellPositionFactoryInterface!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_raceTrackInfo l_l_raceTrackInfo!
    l_p_raceTrackData l_l_raceTrackData!
    l_p_tiledLayerFactoryInterface l_l_tiledLayerFactoryInterface!
    l_p_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionFactoryInterface!
    l_p_geographicMapCellTypeFactory l_l_geographicMapCellTypeFactory!
    SmallIntegerSingletonFactory__s_getInstance_0 l_l_raceTrackInfo jm_getId_0 jm_intValue_0 100 + ji 1 + ji jm_getAt_1__hI l_l_raceTrackInfo jm_getName_0 l_l_raceTrackData jm_getCellTypeIdToGeographicMapCellTypeArray_0 l_l_tiledLayerFactoryInterface l_l_raceTrackData jm_getMiniInstance_1__hO__xRaceTrackData BasicColorFactory__s_getInstance_0 jgetf_CLEAR_COLOR BasicColorFactory__s_getInstance_0 jgetf_CLEAR_COLOR l_l_geographicMapCellPositionFactoryInterface GeographicMapCellPositionBaseFactory__new_0 l_l_geographicMapCellTypeFactory BasicGeographicMap__new_9 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

