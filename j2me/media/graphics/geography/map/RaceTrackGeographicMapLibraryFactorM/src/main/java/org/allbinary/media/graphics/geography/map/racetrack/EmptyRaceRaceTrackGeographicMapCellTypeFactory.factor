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
! jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
SYMBOL: EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit 0 EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit set-global
SYMBOL: EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0 EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ( -- jres )
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit drop
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC get-global ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC ( l_v -- jres )
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit drop
    l_v EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
    l_v ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit set-global
        RaceTrackGeographicMapCellTypeFactory__clinit drop
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit drop
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonStrings jgetf_EMPTY 0 PathFindingNodeCostInfoData__s_getInstance_0 jgetf_MAX_NODE_COST 1 RaceTrackGeographicMapCellType__new_4 EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Easy" jr_str 19 1 0 RaceTrackGeographicMapCellType__new_4 EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit drop
    jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory jnew l_this!
    l_this EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

