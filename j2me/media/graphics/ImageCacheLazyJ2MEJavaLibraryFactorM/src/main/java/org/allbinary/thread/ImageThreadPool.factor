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
! jclass ImageThreadPool extends ThreadPool
! jfield ImageThreadPool logUtil
SYMBOL: ImageThreadPool__sinit 0 ImageThreadPool__sinit set-global
SYMBOL: ImageThreadPool__sv_instance 0 ImageThreadPool__sv_instance set-global
:: ImageThreadPool__sget_instance ( -- jres )
    ImageThreadPool__clinit drop
    ImageThreadPool__sv_instance get-global ;
:: ImageThreadPool__sset_instance ( l_v -- jres )
    ImageThreadPool__clinit drop
    l_v ImageThreadPool__sv_instance set-global
    l_v ;
:: ImageThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageThreadPool__sinit set-global
        ThreadPool__clinit drop
        "ImageLoader" jr_str 1 ThreadPool__sget_NORMAL_PRIORITY ImageThreadPool__new_3 ImageThreadPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageThreadPool__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageThreadPool__clinit drop
    ImageThreadPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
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
        l_this ImageThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageThreadPool__clinit drop
    jcid_ImageThreadPool jsize_ImageThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority ImageThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__m_runTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this l_l_task ThreadPool__m_runTask_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageThreadPool__m_startTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;
:: ImageThreadPool__m_completedTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;

