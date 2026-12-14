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
! jpackage org.allbinary.thread
! jclass MusicThreadPool extends ThreadPool
SYMBOL: MusicThreadPool__sinit 0 MusicThreadPool__sinit set-global
SYMBOL: MusicThreadPool__sv_THREAD_POOL 0 MusicThreadPool__sv_THREAD_POOL set-global
:: MusicThreadPool__sget_THREAD_POOL ( -- jres )
    MusicThreadPool__clinit drop
    MusicThreadPool__sv_THREAD_POOL get-global ;
:: MusicThreadPool__sset_THREAD_POOL ( l_v -- jres )
    MusicThreadPool__clinit drop
    l_v MusicThreadPool__sv_THREAD_POOL set-global
    l_v ;
:: MusicThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicThreadPool__sinit set-global
        ThreadPool__clinit drop
        "Music" jr_str 2 ThreadPool__sget_NORMAL_PRIORITY ThreadPool__new_3 MusicThreadPool__sv_THREAD_POOL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicThreadPool__initFields ( l_this -- jres )
    0 ;
:: MusicThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MusicThreadPool__clinit drop
    MusicThreadPool__sget_THREAD_POOL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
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
        l_this MusicThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicThreadPool__clinit drop
    jcid_MusicThreadPool jsize_MusicThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority MusicThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MusicThreadPool__m_runTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this MusicThreadPool__uget_logUtil StringMaker__new_0 StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this MusicThreadPool__uget_threadPoolStrings jgetf_ADD_TASK jm_putF_3__hSOS drop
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
:: MusicThreadPool__m_startTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this MusicThreadPool__uget_logUtil StringMaker__new_0 l_this MusicThreadPool__uget_threadPoolStrings jgetf_START_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this MusicThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicThreadPool__m_completedTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this MusicThreadPool__uget_logUtil StringMaker__new_0 l_this MusicThreadPool__uget_threadPoolStrings jgetf_COMPLETE_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this MusicThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

