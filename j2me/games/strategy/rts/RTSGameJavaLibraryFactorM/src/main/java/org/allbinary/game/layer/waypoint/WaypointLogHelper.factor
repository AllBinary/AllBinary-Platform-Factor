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
! jclass WaypointLogHelper extends Object
SYMBOL: WaypointLogHelper__sinit 0 WaypointLogHelper__sinit set-global
SYMBOL: WaypointLogHelper__sv_instance 0 WaypointLogHelper__sv_instance set-global
:: WaypointLogHelper__sget_instance ( -- jres )
    WaypointLogHelper__clinit drop
    WaypointLogHelper__sv_instance get-global ;
:: WaypointLogHelper__sset_instance ( l_v -- jres )
    WaypointLogHelper__clinit drop
    l_v WaypointLogHelper__sv_instance set-global
    l_v ;
:: WaypointLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointLogHelper__sinit set-global
        Object__clinit drop
        WaypointLogHelper__new_0 WaypointLogHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLogHelper__initFields ( l_this -- jres )
    0 ;
:: WaypointLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointLogHelper__clinit drop
    jcid_WaypointLogHelper jsize_WaypointLogHelper jnew l_this!
    l_this WaypointLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointLogHelper__clinit drop
    WaypointLogHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    0 ;
:: WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    0 ;
:: WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    0 :> l_l_list!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    l_p_list l_l_list!
    0 ;
:: WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> l_l_waypointName!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_p_waypointName l_l_waypointName!
    0 ;
:: WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> l_l_waypointName!
    0 :> l_l_list!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_p_waypointName l_l_waypointName!
    l_p_list l_l_list!
    0 ;
:: WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_pathsList!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_pathsList l_l_pathsList!
    0 ;
:: WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior l_l_unitWaypointBehavior!
    0 ;
:: WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_existingCurrentPathGeographicMapCellPosition l_p_currentPathGeographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_existingCurrentPathGeographicMapCellPosition!
    0 :> l_l_currentPathGeographicMapCellPosition!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_existingCurrentPathGeographicMapCellPosition l_l_existingCurrentPathGeographicMapCellPosition!
    l_p_currentPathGeographicMapCellPosition l_l_currentPathGeographicMapCellPosition!
    0 ;
:: WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_existingNextUnvisitedPathGeographicMapCellPosition l_p_nextUnvisitedPathGeographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_existingNextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_existingNextUnvisitedPathGeographicMapCellPosition l_l_existingNextUnvisitedPathGeographicMapCellPosition!
    l_p_nextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 ;

