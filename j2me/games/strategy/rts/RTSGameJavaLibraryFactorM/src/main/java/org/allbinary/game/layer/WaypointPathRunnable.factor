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
! jclass WaypointPathRunnable extends WaypointPathRunnableBase
! jfield WaypointPathRunnable logUtil
SYMBOL: WaypointPathRunnable__sinit 0 WaypointPathRunnable__sinit set-global
:: WaypointPathRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointPathRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointPathRunnable__sinit set-global
        WaypointPathRunnableBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WaypointPathRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointPathRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointPathRunnable__clinit drop
    jcid_WaypointPathRunnable jsize_WaypointPathRunnable jnew l_this!
    l_this WaypointPathRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_waypointBehavior!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this WaypointPathRunnable__uget_pathFindingLayer jm_getWaypointRunnableLogHelper_0 l_this WaypointPathRunnable__uget_pathFindingLayer jm_start_1__hU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this WaypointPathRunnable__uget_pathFindingLayer jm_getWaypointBehavior_0 l_l_waypointBehavior!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this WaypointPathRunnable__uget_pathFindingLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapCellPosition 0 number= [
                "Should never be running here" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_waypointBehavior l_this WaypointPathRunnable__uget_targetPathFindingLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_geographicMapCellPosition jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition jm_setWaypointPathsList_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this WaypointPathRunnable__uget_pathFindingLayer jm_getWaypointRunnableLogHelper_0 l_this WaypointPathRunnable__uget_pathFindingLayer jm_end_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            15 l_this WaypointPathRunnable__uget_priorityP 2 * ji + jw Thread__s_sleep_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this WaypointPathRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointPathRunnable__m_isDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

