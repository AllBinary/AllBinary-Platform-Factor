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
! jclass Waypoint2LogHelper extends Object
SYMBOL: Waypoint2LogHelper__sinit 0 Waypoint2LogHelper__sinit set-global
SYMBOL: Waypoint2LogHelper__sv_instance 0 Waypoint2LogHelper__sv_instance set-global
:: Waypoint2LogHelper__sget_instance ( -- jres )
    Waypoint2LogHelper__clinit drop
    Waypoint2LogHelper__sv_instance get-global ;
:: Waypoint2LogHelper__sset_instance ( l_v -- jres )
    Waypoint2LogHelper__clinit drop
    l_v Waypoint2LogHelper__sv_instance set-global
    l_v ;
:: Waypoint2LogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Waypoint2LogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Waypoint2LogHelper__sinit set-global
        Object__clinit drop
        Waypoint2LogHelper__new_0 Waypoint2LogHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2LogHelper__initFields ( l_this -- jres )
    0 ;
:: Waypoint2LogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Waypoint2LogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: Waypoint2LogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Waypoint2LogHelper__clinit drop
    jcid_Waypoint2LogHelper jsize_Waypoint2LogHelper jnew l_this!
    l_this Waypoint2LogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Waypoint2LogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Waypoint2LogHelper__clinit drop
    Waypoint2LogHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_closeRange l_p_sensorRange -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_closeRange!
    0 :> l_l_sensorRange!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_closeRange l_l_closeRange!
    l_p_sensorRange l_l_sensorRange!
    0 ;
:: Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance l_p_isShorterThanCurrentTargetDistance l_p_isCurrentTargetDestroyed -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_isShorterThanCurrentTargetDistance!
    0 :> l_l_isCurrentTargetDestroyed!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    l_p_isShorterThanCurrentTargetDistance l_l_isShorterThanCurrentTargetDistance!
    l_p_isCurrentTargetDestroyed l_l_isCurrentTargetDestroyed!
    0 ;
:: Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    0 ;
:: Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    0 ;
:: Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    0 ;
:: Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    0 ;
:: Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_targetLayer l_p_size -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_targetLayer!
    0 :> l_l_size!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_targetLayer l_l_targetLayer!
    l_p_size l_l_size!
    0 ;
:: Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    0 ;
:: Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_geographicMapCellPosition!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    0 ;
:: Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_reason!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_reason l_l_reason!
    0 ;
:: Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 ;
:: Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 ;
:: Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_waypointLayer l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_waypointLayer!
    0 :> l_l_reason!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_waypointLayer l_l_waypointLayer!
    l_p_reason l_l_reason!
    0 ;
:: Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_list!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_list l_l_list!
    0 ;
:: Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    0 ;
:: Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;

