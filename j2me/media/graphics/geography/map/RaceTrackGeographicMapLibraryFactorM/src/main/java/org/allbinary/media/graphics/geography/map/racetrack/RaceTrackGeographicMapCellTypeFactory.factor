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
! jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
! jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
SYMBOL: RaceTrackGeographicMapCellTypeFactory__sinit 0 RaceTrackGeographicMapCellTypeFactory__sinit set-global
SYMBOL: RaceTrackGeographicMapCellTypeFactory__sv_instanceC 0 RaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
:: RaceTrackGeographicMapCellTypeFactory__sget_instanceC ( -- jres )
    RaceTrackGeographicMapCellTypeFactory__clinit drop
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC get-global ;
:: RaceTrackGeographicMapCellTypeFactory__sset_instanceC ( l_v -- jres )
    RaceTrackGeographicMapCellTypeFactory__clinit drop
    l_v RaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
    l_v ;
:: RaceTrackGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGeographicMapCellTypeFactory__sinit set-global
        GeographicMapCellTypeFactory__clinit drop
        RaceTrackGeographicMapCellTypeFactory__new_0 RaceTrackGeographicMapCellTypeFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 -1 GeographicMapCellType__new_2 RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypeFactory__clinit drop
    RaceTrackGeographicMapCellTypeFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__init_0 ( l_this -- jres )
    0 :> l_l_raceTrackGeographicMapCellTypes!
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGeographicMapCellTypeFactory__initFields drop
        RaceTrackGeographicMapCellTypes__s_getInstance_0 l_l_raceTrackGeographicMapCellTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_START_LINE_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE drop
        l_this l_l_raceTrackGeographicMapCellTypes jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypeFactory__clinit drop
    jcid_RaceTrackGeographicMapCellTypeFactory jsize_RaceTrackGeographicMapCellTypeFactory jnew l_this!
    l_this RaceTrackGeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE jm_getType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE jm_getType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE jm_getType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ( l_this l_p_cellType -- jres )
    0 :> l_l_cellType!
    0 :> jret! 0 :> jx!
    l_p_cellType l_l_cellType!
    l_l_cellType l_this RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE number= not [ l_l_cellType l_this RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE number= not ] [ f ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

