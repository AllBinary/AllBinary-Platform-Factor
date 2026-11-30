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
! jclass RaceTrackGeographicMapCellTypes extends Object
! jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
SYMBOL: RaceTrackGeographicMapCellTypes__sinit 0 RaceTrackGeographicMapCellTypes__sinit set-global
SYMBOL: RaceTrackGeographicMapCellTypes__sv_instance 0 RaceTrackGeographicMapCellTypes__sv_instance set-global
:: RaceTrackGeographicMapCellTypes__sget_instance ( -- jres )
    RaceTrackGeographicMapCellTypes__clinit drop
    RaceTrackGeographicMapCellTypes__sv_instance get-global ;
:: RaceTrackGeographicMapCellTypes__sset_instance ( l_v -- jres )
    RaceTrackGeographicMapCellTypes__clinit drop
    l_v RaceTrackGeographicMapCellTypes__sv_instance set-global
    l_v ;
:: RaceTrackGeographicMapCellTypes__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypes__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGeographicMapCellTypes__sinit set-global
        Object__clinit drop
        RaceTrackGeographicMapCellTypes__new_0 RaceTrackGeographicMapCellTypes__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypes__initFields ( l_this -- jres )
    0 ;
:: RaceTrackGeographicMapCellTypes__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypes__clinit drop
    RaceTrackGeographicMapCellTypes__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypes__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGeographicMapCellTypes__initFields drop
        l_this "Bottom Left Turn" jr_str 1 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Bottom Right Turn" jr_str 2 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Top Left Turn" jr_str 3 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Top Right Turne" jr_str 4 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Horizontal Straight" jr_str 5 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Vertical Straight" jr_str 6 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Start Line" jr_str 7 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Finish Line" jr_str 8 1 0 RaceTrackGeographicMapCellType__new_4 RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellTypes__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellTypes__clinit drop
    jcid_RaceTrackGeographicMapCellTypes jsize_RaceTrackGeographicMapCellTypes jnew l_this!
    l_this RaceTrackGeographicMapCellTypes__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

