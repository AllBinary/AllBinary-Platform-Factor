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
! jpackage org.allbinary.thread
! jclass PathFindingThreadPool extends ThreadPool
SYMBOL: PathFindingThreadPool__sinit 0 PathFindingThreadPool__sinit set-global
SYMBOL: PathFindingThreadPool__sv_instance 0 PathFindingThreadPool__sv_instance set-global
:: PathFindingThreadPool__sget_instance ( -- jres )
    PathFindingThreadPool__clinit drop
    PathFindingThreadPool__sv_instance get-global ;
:: PathFindingThreadPool__sset_instance ( l_v -- jres )
    PathFindingThreadPool__clinit drop
    l_v PathFindingThreadPool__sv_instance set-global
    l_v ;
:: PathFindingThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingThreadPool__sinit set-global
        ThreadPool__clinit drop
        "PathFinding" jr_str 1 1 PathFindingThreadPool__new_3 PathFindingThreadPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__initFields ( l_this -- jres )
    0 ;
:: PathFindingThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingThreadPool__clinit drop
    PathFindingThreadPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_l_poolName!
    0 :> l_l_numThreads!
    0 :> l_l_priority!
    0 :> jret! 0 :> jx!
    l_p_poolName l_l_poolName!
    l_p_numThreads l_l_numThreads!
    l_p_priority l_l_priority!
    l_this l_l_poolName l_l_numThreads ThreadPool__sget_NORMAL_PRIORITY ThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingThreadPool__clinit drop
    jcid_PathFindingThreadPool jsize_PathFindingThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority PathFindingThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this l_l_task ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__m_runTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this l_l_task ThreadPool__m_runTask_1__hO__xRunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingThreadPool__m_startTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;
:: PathFindingThreadPool__m_completedTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;

