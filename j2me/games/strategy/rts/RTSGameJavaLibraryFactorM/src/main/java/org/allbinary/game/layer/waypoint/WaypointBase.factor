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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointBase extends Object implements EventListenerInterface
! jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
SYMBOL: WaypointBase__sinit 0 WaypointBase__sinit set-global
SYMBOL: WaypointBase__sv_NULL_WAYPOINT_BASE 0 WaypointBase__sv_NULL_WAYPOINT_BASE set-global
:: WaypointBase__sget_NULL_WAYPOINT_BASE ( -- jres )
    WaypointBase__clinit drop
    WaypointBase__sv_NULL_WAYPOINT_BASE get-global ;
:: WaypointBase__sset_NULL_WAYPOINT_BASE ( l_v -- jres )
    WaypointBase__clinit drop
    l_v WaypointBase__sv_NULL_WAYPOINT_BASE set-global
    l_v ;
:: WaypointBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointBase__sinit set-global
        Object__clinit drop
        NoSound__s_getInstance_0 WaypointBase__new_1 WaypointBase__sv_NULL_WAYPOINT_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 WaypointBase__uset_connectedWaypointList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__s_getNullInstance_0 WaypointBase__uset_allBinaryGameLayerManagerP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__init_1 ( l_this l_p_sound -- jres )
    0 :> l_l_sound!
    0 :> jret! 0 :> jx!
    l_p_sound l_l_sound!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointBase__initFields drop
        l_this l_l_sound WaypointBase__uset_sound drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__new_1 ( l_p_sound -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointBase__clinit drop
    jcid_WaypointBase jsize_WaypointBase jnew l_this!
    l_this l_p_sound WaypointBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_getSound_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBase__uget_sound jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager WaypointBase__uset_allBinaryGameLayerManagerP drop
    0 ;
:: WaypointBase__m_getConnectedWaypointList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBase__uget_connectedWaypointList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState ( l_this l_p_geographicMapCellPosition l_p_pathFindingInfo l_p_multipassState -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_multipassState!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_multipassState l_l_multipassState!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBase__m_visit_1__pO__xPathFindingLayerInterface ( l_this l_p_unitLayer -- jres )
    0 :> l_l_unitLayer!
    l_p_unitLayer l_l_unitLayer!
    0 ;
:: WaypointBase__m_reset_0 ( l_this -- jres )
    0 ;
:: WaypointBase__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

