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
! jclass RaceTrackStartPointUtil extends Object
SYMBOL: RaceTrackStartPointUtil__sinit 0 RaceTrackStartPointUtil__sinit set-global
:: RaceTrackStartPointUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackStartPointUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackStartPointUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackStartPointUtil__initFields ( l_this -- jres )
    0 ;
:: RaceTrackStartPointUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackStartPointUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: RaceTrackStartPointUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackStartPointUtil__clinit drop
    jcid_RaceTrackStartPointUtil jsize_RaceTrackStartPointUtil jnew l_this!
    l_this RaceTrackStartPointUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackStartPointUtil__s_get_3__pOOI ( l_p_geographicMapInterface l_p_pathFindingInfo l_p_index -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_index!
    0 :> l_l_list!
    0 :> l_l_startPathFindingNode!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    RaceTrackStartPointUtil__clinit drop
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_index l_l_index!
    l_l_pathFindingInfo jm_getStartPathFindingNodeList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list l_l_index jm_get_1__hI l_l_startPathFindingNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_geographicMapCellPosition!
        l_l_geographicMapCellPosition jm_getPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getHalfCellHeight_0 + ji jm_createXY_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

