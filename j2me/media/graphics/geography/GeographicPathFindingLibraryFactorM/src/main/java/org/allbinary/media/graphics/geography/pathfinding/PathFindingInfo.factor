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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathFindingInfo extends Object implements PathFindingInfoInterface
! jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
SYMBOL: PathFindingInfo__sinit 0 PathFindingInfo__sinit set-global
SYMBOL: PathFindingInfo__sv_NULL_PATH_FINDING_INFO 0 PathFindingInfo__sv_NULL_PATH_FINDING_INFO set-global
:: PathFindingInfo__sget_NULL_PATH_FINDING_INFO ( -- jres )
    PathFindingInfo__clinit drop
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO get-global ;
:: PathFindingInfo__sset_NULL_PATH_FINDING_INFO ( l_v -- jres )
    PathFindingInfo__clinit drop
    l_v PathFindingInfo__sv_NULL_PATH_FINDING_INFO set-global
    l_v ;
:: PathFindingInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingInfo__sinit set-global
        Object__clinit drop
        PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 PathFindingInfo__new_3 PathFindingInfo__sv_NULL_PATH_FINDING_INFO set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE PathFindingInfo__uset_pathFinder drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__init_3 ( l_this l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_l_pathFindingNodeCostInfoFactoryInterface!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> jret! 0 :> jx!
    l_p_pathFindingNodeCostInfoFactoryInterface l_l_pathFindingNodeCostInfoFactoryInterface!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingInfo__initFields drop
        l_this l_l_pathFindingNodeCostInfoFactoryInterface PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface drop
        l_this l_l_startPathFindingNodeList PathFindingInfo__uset_startPathFindingNodeList drop
        l_this l_l_endPathFindingNodeList PathFindingInfo__uset_endPathFindingNodeList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__new_3 ( l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingInfo__clinit drop
    jcid_PathFindingInfo jsize_PathFindingInfo jnew l_this!
    l_this l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList PathFindingInfo__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_getStartPathFindingNodeList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingInfo__uget_startPathFindingNodeList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_getEndPathFindingNodeList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingInfo__uget_endPathFindingNodeList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_getPathFinder_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingInfo__uget_pathFinder jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode ( l_this l_p_startPathFindingNode -- jres )
    0 :> l_l_startPathFindingNode!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNode l_l_startPathFindingNode!
    l_this PathFindingInfo__uget_startPathFindingNodeList l_l_startPathFindingNode jm_add_1__hO__xPathFindingNode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode ( l_this l_p_endPathFindingNode -- jres )
    0 :> l_l_endPathFindingNode!
    0 :> jret! 0 :> jx!
    l_p_endPathFindingNode l_l_endPathFindingNode!
    l_this PathFindingInfo__uget_endPathFindingNodeList l_l_endPathFindingNode jm_add_1__hO__xPathFindingNode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase ( l_this l_p_pathFinder -- jres )
    0 :> l_l_pathFinder!
    l_p_pathFinder l_l_pathFinder!
    l_this l_l_pathFinder PathFindingInfo__uset_pathFinder drop
    0 ;
:: PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

