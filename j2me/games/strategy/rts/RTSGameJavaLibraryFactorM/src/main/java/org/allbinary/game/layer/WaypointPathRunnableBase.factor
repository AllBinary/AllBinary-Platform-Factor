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
! jpackage org.allbinary.game.layer
! jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
! jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
SYMBOL: WaypointPathRunnableBase__sinit 0 WaypointPathRunnableBase__sinit set-global
:: WaypointPathRunnableBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointPathRunnableBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointPathRunnableBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerDistanceUtil__s_getInstance_0 WaypointPathRunnableBase__uset_layerDistanceUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER WaypointPathRunnableBase__uset_pathFindingLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER WaypointPathRunnableBase__uset_targetPathFindingLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE WaypointPathRunnableBase__uset_priorityP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointPathRunnableBase__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointPathRunnableBase__clinit drop
    jcid_WaypointPathRunnableBase jsize_WaypointPathRunnableBase jnew l_this!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__uget_runningP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_setRunning_1__pZ ( l_this l_p_isRunning -- jres )
    0 :> l_l_isRunning!
    l_p_isRunning l_l_isRunning!
    l_this l_l_isRunning WaypointPathRunnableBase__uset_runningP drop
    0 ;
:: WaypointPathRunnableBase__m_setThread_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface ( l_this l_p_waypointLayer -- jres )
    0 :> l_l_waypointLayer!
    0 :> jret! 0 :> jx!
    l_p_waypointLayer l_l_waypointLayer!
    l_this l_l_waypointLayer WaypointPathRunnableBase__uset_targetPathFindingLayer drop
    l_this jm_setPriority_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_setPriority_0 ( l_this -- jres )
    0 :> l_l_pathFindingLayer!
    0 :> l_l_targetLayer!
    0 :> l_l_distance!
    0 :> l_l_distanceCategory!
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__uget_pathFindingLayer l_l_pathFindingLayer!
    l_this WaypointPathRunnableBase__uget_targetPathFindingLayer l_l_targetLayer!
    l_l_targetLayer 0 number= not [
        l_this WaypointPathRunnableBase__uget_layerDistanceUtil l_l_targetLayer l_l_pathFindingLayer jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer l_l_distance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_distance 70 jidiv l_l_distanceCategory!
            l_this l_l_distanceCategory WaypointPathRunnableBase__uset_priorityP drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_getTargetLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__uget_targetPathFindingLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface ( l_this l_p_unitLayer -- jres )
    0 :> l_l_unitLayer!
    l_p_unitLayer l_l_unitLayer!
    l_this l_l_unitLayer WaypointPathRunnableBase__uset_pathFindingLayer drop
    0 ;
:: WaypointPathRunnableBase__m_getPriority_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__uget_priorityP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_isDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnableBase__m_run_0 ( l_this -- jres )
    0 ;
:: WaypointPathRunnableBase__m_reset_0 ( l_this -- jres )
    0 ;

