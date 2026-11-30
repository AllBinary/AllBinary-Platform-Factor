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
! jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
SYMBOL: NormalRaceTrackGeographicMapCellTypeFactory__sinit 0 NormalRaceTrackGeographicMapCellTypeFactory__sinit set-global
SYMBOL: NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0 NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
:: NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ( -- jres )
    NormalRaceTrackGeographicMapCellTypeFactory__clinit drop
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC get-global ;
:: NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC ( l_v -- jres )
    NormalRaceTrackGeographicMapCellTypeFactory__clinit drop
    l_v NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
    l_v ;
:: NormalRaceTrackGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NormalRaceTrackGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NormalRaceTrackGeographicMapCellTypeFactory__sinit set-global
        RaceTrackGeographicMapCellTypeFactory__clinit drop
        NormalRaceTrackGeographicMapCellTypeFactory__new_0 NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NormalRaceTrackGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 ;
:: NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NormalRaceTrackGeographicMapCellTypeFactory__clinit drop
    NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NormalRaceTrackGeographicMapCellTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NormalRaceTrackGeographicMapCellTypeFactory__initFields drop
        l_this EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 jgetf_EMPTY_CELL_TYPE NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE drop
        l_this l_this NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NormalRaceTrackGeographicMapCellTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NormalRaceTrackGeographicMapCellTypeFactory__clinit drop
    jcid_NormalRaceTrackGeographicMapCellTypeFactory jsize_NormalRaceTrackGeographicMapCellTypeFactory jnew l_this!
    l_this NormalRaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

