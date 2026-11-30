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
! jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
! jfield RaceTrackGeographicMapCellType name travelCost
SYMBOL: RaceTrackGeographicMapCellType__sinit 0 RaceTrackGeographicMapCellType__sinit set-global
:: RaceTrackGeographicMapCellType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGeographicMapCellType__sinit set-global
        GeographicMapCellType__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellType__initFields ( l_this -- jres )
    0 ;
:: RaceTrackGeographicMapCellType__init_4 ( l_this l_p_name l_p_type l_p_travelCost l_p_reset -- jres )
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> l_l_travelCost!
    0 :> l_l_reset!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_p_travelCost l_l_travelCost!
    l_p_reset l_l_reset!
    l_this l_l_type l_l_reset GeographicMapCellType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGeographicMapCellType__initFields drop
        l_this l_l_name RaceTrackGeographicMapCellType__uset_name drop
        l_this l_l_travelCost RaceTrackGeographicMapCellType__uset_travelCost drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellType__new_4 ( l_p_name l_p_type l_p_travelCost l_p_reset -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellType__clinit drop
    jcid_RaceTrackGeographicMapCellType jsize_RaceTrackGeographicMapCellType jnew l_this!
    l_this l_p_name l_p_type l_p_travelCost l_p_reset RaceTrackGeographicMapCellType__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellType__m_getTravelCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellType__uget_travelCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

