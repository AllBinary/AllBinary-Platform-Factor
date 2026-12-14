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
! jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
        l_this l_l_max l_l_max jr_newArray2 PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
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
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_goingToGeographicMapCellPosition l_l_goingToGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_costFromStart l_l_costFromStart!
    l_p_costToEnd l_l_costToEnd!
    l_this l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition l_l_costFromStart l_l_costToEnd jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long ( l_this l_p_goingToGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd -- jres )
    0 :> l_l_goingToGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_costFromStart!
    0 :> l_l_costToEnd!
    0 :> l_l_pathFindingNodeCostInfo!
    0 :> jret! 0 :> jx!
    l_p_goingToGeographicMapCellPosition l_l_goingToGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_costFromStart l_l_costFromStart!
    l_p_costToEnd l_l_costToEnd!
    l_this l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_l_pathFindingNodeCostInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathFindingNodeCostInfo 0 number= [
            l_l_costFromStart l_l_costToEnd PathFindingNodeCostInfo__new_2 l_l_pathFindingNodeCostInfo!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_pathFindingNodeCostInfo jm_setCalculatedTotalCost_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList l_l_geographicMapCellPosition jm_getId_0 jr_aget l_l_goingToGeographicMapCellPosition jm_getId_0 l_l_pathFindingNodeCostInfo jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_pathFindingNodeCostInfo l_l_costFromStart jm_setCostFromStart_1__hL drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_pathFindingNodeCostInfo l_l_costToEnd jm_setCostToEnd_1__hL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pathFindingNodeCostInfo jm_setCalculatedTotalCost_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_pathFindingNodeCostInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_goingToFromGeographicMapCellPosition l_p_geographicMapCellPosition -- jres )
    0 :> l_l_goingToFromGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_goingToFromGeographicMapCellPosition l_l_goingToFromGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList l_l_geographicMapCellPosition jm_getId_0 jr_aget l_l_goingToFromGeographicMapCellPosition jm_getId_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_comingFromGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_comingFromGeographicMapCellPosition l_l_comingFromGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this l_l_comingFromGeographicMapCellPosition l_l_geographicMapCellPosition jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition jgetf_totalCostP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

