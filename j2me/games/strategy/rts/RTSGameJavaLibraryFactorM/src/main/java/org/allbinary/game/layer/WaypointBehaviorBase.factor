! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass WaypointBehaviorBase extends Object implements TickableInterface
! jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
SYMBOL: WaypointBehaviorBase__sinit 0 WaypointBehaviorBase__sinit set-global
:: WaypointBehaviorBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointBehaviorBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointBehaviorBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 WaypointBehaviorBase__uset_waypointOverridesAttacking drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointBase__sget_NULL_WAYPOINT_BASE WaypointBehaviorBase__uset_waypoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 WaypointBehaviorBase__uset_steeringVisitorList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointBehaviorBase__initFields drop
        l_this 1 BasicArrayListS__new_1 WaypointBehaviorBase__uset_ownedWaypointList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointBehaviorBase__clinit drop
    jcid_WaypointBehaviorBase jsize_WaypointBehaviorBase jnew l_this!
    l_this WaypointBehaviorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classNameOf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;
:: WaypointBehaviorBase__m_getOwnedWaypointList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBehaviorBase__uget_ownedWaypointList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getWaypoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBehaviorBase__uget_waypoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase ( l_this l_p_waypoint -- jres )
    0 :> l_l_waypoint!
    l_p_waypoint l_l_waypoint!
    l_this l_l_waypoint WaypointBehaviorBase__uset_waypoint drop
    0 ;
:: WaypointBehaviorBase__m_getSteeringVisitorList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBehaviorBase__uget_steeringVisitorList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getMovementLogicAsString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_layerInterface l_p_targetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_targetDistance!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_targetDistance l_l_targetDistance!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getCurrentTargetingStateString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_isTrackingWaypoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointBehaviorBase__uget_waypointOverridesAttacking jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_needToMove_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList ( l_this l_p_waypointPathsList -- jres )
    0 :> l_l_waypointPathsList!
    0 :> jret! 0 :> jx!
    l_p_waypointPathsList l_l_waypointPathsList!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_getWaypointPathsList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_clearTarget_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS ( l_this l_p_reason -- jres )
    0 :> l_l_reason!
    l_p_reason l_l_reason!
    0 ;

