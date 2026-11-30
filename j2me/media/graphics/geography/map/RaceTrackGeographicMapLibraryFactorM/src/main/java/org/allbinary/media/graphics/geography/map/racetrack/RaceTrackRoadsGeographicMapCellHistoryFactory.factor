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
! jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
SYMBOL: RaceTrackRoadsGeographicMapCellHistoryFactory__sinit 0 RaceTrackRoadsGeographicMapCellHistoryFactory__sinit set-global
SYMBOL: RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory 0 RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory set-global
:: RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory ( -- jres )
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit drop
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory get-global ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory ( l_v -- jres )
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit drop
    l_v RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory set-global
    l_v ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackRoadsGeographicMapCellHistoryFactory__sinit set-global
        Object__clinit drop
        GeographicMapCellHistory__new_0 RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__initFields ( l_this -- jres )
    0 ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackRoadsGeographicMapCellHistoryFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit drop
    jcid_RaceTrackRoadsGeographicMapCellHistoryFactory jsize_RaceTrackRoadsGeographicMapCellHistoryFactory jnew l_this!
    l_this RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit drop
    RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

