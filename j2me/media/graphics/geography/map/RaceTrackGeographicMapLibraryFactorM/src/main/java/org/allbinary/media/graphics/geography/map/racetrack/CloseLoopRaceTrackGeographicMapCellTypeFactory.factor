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
! jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
SYMBOL: CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit 0 CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit set-global
SYMBOL: CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0 CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC ( -- jres )
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit drop
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC get-global ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC ( l_v -- jres )
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit drop
    l_v CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
    l_v ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit set-global
        RaceTrackGeographicMapCellTypeFactory__clinit drop
        CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit drop
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields drop
        l_this EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 jgetf_EMPTY_CELL_TYPE CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE drop
        l_this l_this CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit drop
    jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory jnew l_this!
    l_this CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

