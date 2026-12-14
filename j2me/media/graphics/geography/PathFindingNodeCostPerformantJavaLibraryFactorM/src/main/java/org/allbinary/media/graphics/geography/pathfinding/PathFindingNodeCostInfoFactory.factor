! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2006 AllBinary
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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
SYMBOL: PathFindingNodeCostInfoFactory__sinit 0 PathFindingNodeCostInfoFactory__sinit set-global
:: PathFindingNodeCostInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCostInfoFactory__sinit set-global
        PathFindingNodeCostInfoFactoryBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__initFields ( l_this -- jres )
    0 ;
:: PathFindingNodeCostInfoFactory__init_1 ( l_this l_p_max -- jres )
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_max l_l_max!
    l_this PathFindingNodeCostInfoFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingNodeCostInfoFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__new_1 ( l_p_max -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoFactory__clinit drop
    jcid_PathFindingNodeCostInfoFactory jsize_PathFindingNodeCostInfoFactory jnew l_this!
    l_this l_p_max PathFindingNodeCostInfoFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long ( l_this l_p_geographicMapInterface l_p_goingToGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_goingToGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_costFromStart!
    0 :> l_l_costToEnd!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_goingToGeographicMapCellPosition l_l_goingToGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_costFromStart l_l_costFromStart!
    l_p_costToEnd l_l_costToEnd!
    0 ;
:: PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_comingFromGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_geographicMapCellType2!
    0 :> l_l_raceTrackGeographicMapCellType!
    0 :> l_l_raceTrackGeographicMapCellType2!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_comingFromGeographicMapCellPosition l_l_comingFromGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapInterface l_l_comingFromGeographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellType l_l_raceTrackGeographicMapCellType!
        l_l_geographicMapCellType2 l_l_raceTrackGeographicMapCellType2!
        l_l_raceTrackGeographicMapCellType jm_getTravelCost_0 l_l_raceTrackGeographicMapCellType2 jm_getTravelCost_0 + jw jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

