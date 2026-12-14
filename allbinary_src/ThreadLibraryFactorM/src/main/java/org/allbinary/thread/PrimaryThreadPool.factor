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
! jclass PrimaryThreadPool extends ThreadPool
SYMBOL: PrimaryThreadPool__sinit 0 PrimaryThreadPool__sinit set-global
SYMBOL: PrimaryThreadPool__sv_THREAD_POOL 0 PrimaryThreadPool__sv_THREAD_POOL set-global
:: PrimaryThreadPool__sget_THREAD_POOL ( -- jres )
    PrimaryThreadPool__clinit drop
    PrimaryThreadPool__sv_THREAD_POOL get-global ;
:: PrimaryThreadPool__sset_THREAD_POOL ( l_v -- jres )
    PrimaryThreadPool__clinit drop
    l_v PrimaryThreadPool__sv_THREAD_POOL set-global
    l_v ;
:: PrimaryThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimaryThreadPool__sinit set-global
        ThreadPool__clinit drop
        "Primary" jr_str 1 ThreadPool__sget_NORMAL_PRIORITY ThreadPool__new_3 PrimaryThreadPool__sv_THREAD_POOL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__initFields ( l_this -- jres )
    0 ;
:: PrimaryThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryThreadPool__clinit drop
    PrimaryThreadPool__sget_THREAD_POOL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_l_poolName!
    0 :> l_l_numThreads!
    0 :> l_l_priority!
    0 :> jret! 0 :> jx!
    l_p_poolName l_l_poolName!
    l_p_numThreads l_l_numThreads!
    l_p_priority l_l_priority!
    l_this l_l_poolName l_l_numThreads l_l_priority ThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimaryThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimaryThreadPool__clinit drop
    jcid_PrimaryThreadPool jsize_PrimaryThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority PrimaryThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__m_runTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this PrimaryThreadPool__uget_logUtil StringMaker__new_0 StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this PrimaryThreadPool__uget_threadPoolStrings jgetf_ADD_TASK jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_task ThreadPool__m_runTask_1__hO__xRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__m_startTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this PrimaryThreadPool__uget_logUtil StringMaker__new_0 l_this PrimaryThreadPool__uget_threadPoolStrings jgetf_START_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS jm_toString_0 l_this l_this PrimaryThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryThreadPool__m_completedTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this PrimaryThreadPool__uget_logUtil StringMaker__new_0 l_this PrimaryThreadPool__uget_threadPoolStrings jgetf_COMPLETE_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS jm_toString_0 l_this l_this PrimaryThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

