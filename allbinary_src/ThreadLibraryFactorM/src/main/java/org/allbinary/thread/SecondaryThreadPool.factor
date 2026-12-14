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
! jclass SecondaryThreadPool extends ThreadPool
SYMBOL: SecondaryThreadPool__sinit 0 SecondaryThreadPool__sinit set-global
SYMBOL: SecondaryThreadPool__sv_instance 0 SecondaryThreadPool__sv_instance set-global
:: SecondaryThreadPool__sget_instance ( -- jres )
    SecondaryThreadPool__clinit drop
    SecondaryThreadPool__sv_instance get-global ;
:: SecondaryThreadPool__sset_instance ( l_v -- jres )
    SecondaryThreadPool__clinit drop
    l_v SecondaryThreadPool__sv_instance set-global
    l_v ;
:: SecondaryThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SecondaryThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SecondaryThreadPool__sinit set-global
        ThreadPool__clinit drop
        "Secondary" jr_str 1 ThreadPool__sget_NORMAL_PRIORITY SecondaryThreadPool__new_3 SecondaryThreadPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondaryThreadPool__initFields ( l_this -- jres )
    0 ;
:: SecondaryThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SecondaryThreadPool__clinit drop
    SecondaryThreadPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondaryThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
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
        l_this SecondaryThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondaryThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SecondaryThreadPool__clinit drop
    jcid_SecondaryThreadPool jsize_SecondaryThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority SecondaryThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SecondaryThreadPool__m_runTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this SecondaryThreadPool__uget_logUtil StringMaker__new_0 StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this SecondaryThreadPool__uget_threadPoolStrings jgetf_ADD_TASK jm_putF_3__hSOS drop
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
:: SecondaryThreadPool__m_startTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this SecondaryThreadPool__uget_logUtil StringMaker__new_0 l_this SecondaryThreadPool__uget_threadPoolStrings jgetf_START_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this SecondaryThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondaryThreadPool__m_completedTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this SecondaryThreadPool__uget_logUtil StringMaker__new_0 l_this SecondaryThreadPool__uget_threadPoolStrings jgetf_COMPLETE_TASK jm_append_1__hS StringUtil__s_getInstance_0 l_l_task jm_toString_1__hO__xRunnable jm_append_1__hS System__s_currentTimeMillis_0 jm_appendlong_1__hL jm_toString_0 l_this l_this SecondaryThreadPool__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

