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
! jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
! jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
SYMBOL: MultipassWaypointPathRunnable__sinit 0 MultipassWaypointPathRunnable__sinit set-global
:: MultipassWaypointPathRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipassWaypointPathRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipassWaypointPathRunnable__sinit set-global
        WaypointPathRunnableBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MultipassWaypointPathRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 MultipassWaypointPathRunnable__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MultipassState__new_0 MultipassWaypointPathRunnable__uset_multipassState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 MultipassWaypointPathRunnable__uset_done drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MultipassWaypointPathRunnable__uget_basicArrayListUtil jm_getImmutableInstance_0 MultipassWaypointPathRunnable__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT MultipassWaypointPathRunnable__uset_pathFindingInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this FirstRunnable__new_2 MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this SecondRunnable__new_2 MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this EndRunnable__new_2 MultipassWaypointPathRunnable__uset_END_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MultipassWaypointPathRunnable_1__new_1 MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE MultipassWaypointPathRunnable__uset_currentPassRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassWaypointPathRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipassWaypointPathRunnable__clinit drop
    jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable jnew l_this!
    l_this MultipassWaypointPathRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_setRunning_1__pZ ( l_this l_p_isRunning -- jres )
    0 :> l_l_isRunning!
    0 :> jret! 0 :> jx!
    l_p_isRunning l_l_isRunning!
    l_this l_l_isRunning MultipassWaypointPathRunnable__uset_runningP drop
    l_this MultipassWaypointPathRunnable__uget_runningP 0 number= not [
        l_this jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 0 MultipassWaypointPathRunnable__uset_done drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this MultipassWaypointPathRunnable__uget_currentPassRunnable jm_run_0 drop
            jexc get-global 0 number= not [
                2 jx!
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
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: MultipassWaypointPathRunnable__m_reset2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipassWaypointPathRunnable__uget_multipassState 0 jsetf_step drop
    l_this MultipassWaypointPathRunnable__uget_multipassState 0 jsetf_iteration drop
    l_this MultipassWaypointPathRunnable__uget_multipassState 0 jsetf_iteration2 drop
    l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT MultipassWaypointPathRunnable__uset_pathFindingInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_finish_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_reset2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE MultipassWaypointPathRunnable__uset_currentPassRunnable drop
        l_this 1 MultipassWaypointPathRunnable__uset_done drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_isDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipassWaypointPathRunnable__uget_done jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_reset2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE MultipassWaypointPathRunnable__uset_currentPassRunnable drop
        l_this 0 MultipassWaypointPathRunnable__uset_done drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_processFirstRunnable_0 ( l_this -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_localPathFindingInfo!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_getWaypointRunnableLogHelper_0 l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_start_1__hU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_reset2_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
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
            l_this l_this MultipassWaypointPathRunnable__uget_targetPathFindingLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_geographicMapCellPosition jm_getPathFindingInfo_1__hO MultipassWaypointPathRunnable__uset_pathFindingInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_pathFindingInfo l_l_localPathFindingInfo!
            l_this l_this MultipassWaypointPathRunnable__uget_targetPathFindingLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_geographicMapCellPosition l_l_localPathFindingInfo l_this MultipassWaypointPathRunnable__uget_multipassState jm_getPathsList_3__hOOO MultipassWaypointPathRunnable__uset_list drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_list l_this MultipassWaypointPathRunnable__uget_basicArrayListUtil jm_getImmutableInstance_0 number= not [
                l_this MultipassWaypointPathRunnable__uget_END_RUNNABLE jm_run_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this l_this MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE MultipassWaypointPathRunnable__uset_currentPassRunnable drop
            ] if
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
            l_this MultipassWaypointPathRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
        jx 0 = [
            l_this jm_finish_0 drop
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
:: MultipassWaypointPathRunnable__m_processSecondRunnable_0 ( l_this -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_localPathFindingInfo!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_pathFindingInfo l_l_localPathFindingInfo!
            l_this l_this MultipassWaypointPathRunnable__uget_targetPathFindingLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_geographicMapCellPosition l_l_localPathFindingInfo l_this MultipassWaypointPathRunnable__uget_multipassState jm_getPathsList_3__hOOO MultipassWaypointPathRunnable__uset_list drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_list l_this MultipassWaypointPathRunnable__uget_basicArrayListUtil jm_getImmutableInstance_0 number= not [
                l_this MultipassWaypointPathRunnable__uget_END_RUNNABLE jm_run_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            l_this MultipassWaypointPathRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
        jx 0 = [
            l_this jm_finish_0 drop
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
:: MultipassWaypointPathRunnable__m_processEndRunnable_0 ( l_this -- jres )
    0 :> l_l_waypointBehavior!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_getWaypointBehavior_0 l_l_waypointBehavior!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_waypointBehavior l_this MultipassWaypointPathRunnable__uget_list jm_setWaypointPathsList_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_getWaypointRunnableLogHelper_0 l_this MultipassWaypointPathRunnable__uget_pathFindingLayer jm_end_1__hU drop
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
            l_this MultipassWaypointPathRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
        l_this jm_finish_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass FirstRunnable extends WaypointPathRunnableBase
! jfield FirstRunnable jouter multipassWaypointPathRunnable
! jouter FirstRunnable MultipassWaypointPathRunnable
SYMBOL: FirstRunnable__sinit 0 FirstRunnable__sinit set-global
:: FirstRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FirstRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FirstRunnable__sinit set-global
        WaypointPathRunnableBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FirstRunnable__initFields ( l_this -- jres )
    0 ;
:: MultipassWaypointPathRunnable__init_1 ( l_this l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_l_multipassWaypointPathRunnable!
    0 :> jret! 0 :> jx!
    l_p_multipassWaypointPathRunnable l_l_multipassWaypointPathRunnable!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassWaypointPathRunnable__initFields drop
        l_this l_l_multipassWaypointPathRunnable MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__new_1 ( l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipassWaypointPathRunnable__clinit drop
    jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable jnew l_this!
    l_this l_p_multipassWaypointPathRunnable MultipassWaypointPathRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable jm_processFirstRunnable_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SecondRunnable extends WaypointPathRunnableBase
! jfield SecondRunnable jouter multipassWaypointPathRunnable
! jouter SecondRunnable MultipassWaypointPathRunnable
SYMBOL: SecondRunnable__sinit 0 SecondRunnable__sinit set-global
:: SecondRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SecondRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SecondRunnable__sinit set-global
        WaypointPathRunnableBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondRunnable__initFields ( l_this -- jres )
    0 ;
:: MultipassWaypointPathRunnable__init_1 ( l_this l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_l_multipassWaypointPathRunnable!
    0 :> jret! 0 :> jx!
    l_p_multipassWaypointPathRunnable l_l_multipassWaypointPathRunnable!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassWaypointPathRunnable__initFields drop
        l_this l_l_multipassWaypointPathRunnable MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__new_1 ( l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipassWaypointPathRunnable__clinit drop
    jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable jnew l_this!
    l_this l_p_multipassWaypointPathRunnable MultipassWaypointPathRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable jm_processSecondRunnable_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass EndRunnable extends WaypointPathRunnableBase
! jfield EndRunnable jouter multipassWaypointPathRunnable
! jouter EndRunnable MultipassWaypointPathRunnable
SYMBOL: EndRunnable__sinit 0 EndRunnable__sinit set-global
:: EndRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EndRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EndRunnable__sinit set-global
        WaypointPathRunnableBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndRunnable__initFields ( l_this -- jres )
    0 ;
:: MultipassWaypointPathRunnable__init_1 ( l_this l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_l_multipassWaypointPathRunnable!
    0 :> jret! 0 :> jx!
    l_p_multipassWaypointPathRunnable l_l_multipassWaypointPathRunnable!
    l_this WaypointPathRunnableBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassWaypointPathRunnable__initFields drop
        l_this l_l_multipassWaypointPathRunnable MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__new_1 ( l_p_multipassWaypointPathRunnable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipassWaypointPathRunnable__clinit drop
    jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable jnew l_this!
    l_this l_p_multipassWaypointPathRunnable MultipassWaypointPathRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable jm_processEndRunnable_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MultipassWaypointPathRunnable_1 extends ARunnable
! jfield MultipassWaypointPathRunnable_1 jouter
! jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
:: MultipassWaypointPathRunnable_1__clinit ( -- jres )
    0 ;
:: MultipassWaypointPathRunnable_1__initFields ( l_this -- jres )
    0 ;
:: MultipassWaypointPathRunnable_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MultipassWaypointPathRunnable_1 jsize_MultipassWaypointPathRunnable_1 jnew l_this!
    l_this l_p_jouter MultipassWaypointPathRunnable_1__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipassWaypointPathRunnable_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipassWaypointPathRunnable_1__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

