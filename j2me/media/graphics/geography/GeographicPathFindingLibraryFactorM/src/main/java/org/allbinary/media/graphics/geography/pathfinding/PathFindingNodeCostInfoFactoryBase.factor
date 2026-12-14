! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
SYMBOL: PathFindingNodeCostInfoFactoryBase__sinit 0 PathFindingNodeCostInfoFactoryBase__sinit set-global
SYMBOL: PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 0 PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE set-global
:: PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ( -- jres )
    PathFindingNodeCostInfoFactoryBase__clinit drop
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE get-global ;
:: PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ( l_v -- jres )
    PathFindingNodeCostInfoFactoryBase__clinit drop
    l_v PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE set-global
    l_v ;
:: PathFindingNodeCostInfoFactoryBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoFactoryBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCostInfoFactoryBase__sinit set-global
        Object__clinit drop
        PathFindingNodeCostInfoFactoryBase__new_0 PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactoryBase__initFields ( l_this -- jres )
    0 ;
:: PathFindingNodeCostInfoFactoryBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingNodeCostInfoFactoryBase__initFields jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactoryBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoFactoryBase__clinit drop
    jcid_PathFindingNodeCostInfoFactoryBase jsize_PathFindingNodeCostInfoFactoryBase jnew l_this!
    l_this PathFindingNodeCostInfoFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long ( l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_comingFromGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_costFromStart!
    0 :> l_l_costToEnd!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_comingFromGeographicMapCellPosition l_l_comingFromGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_costFromStart l_l_costFromStart!
    l_p_costToEnd l_l_costToEnd!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_comingFromGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_comingFromGeographicMapCellPosition l_l_comingFromGeographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

