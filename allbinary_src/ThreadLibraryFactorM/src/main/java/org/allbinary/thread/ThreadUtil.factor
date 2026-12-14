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
! jclass ThreadUtil extends Object
! jfield ThreadUtil logUtil JOIN
SYMBOL: ThreadUtil__sinit 0 ThreadUtil__sinit set-global
SYMBOL: ThreadUtil__sv_instance 0 ThreadUtil__sv_instance set-global
:: ThreadUtil__sget_instance ( -- jres )
    ThreadUtil__clinit drop
    ThreadUtil__sv_instance get-global ;
:: ThreadUtil__sset_instance ( l_v -- jres )
    ThreadUtil__clinit drop
    l_v ThreadUtil__sv_instance set-global
    l_v ;
:: ThreadUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreadUtil__sinit set-global
        Object__clinit drop
        ThreadUtil__new_0 ThreadUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ThreadUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "join" jr_str ThreadUtil__uset_JOIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreadUtil__clinit drop
    jcid_ThreadUtil jsize_ThreadUtil jnew l_this!
    l_this ThreadUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadUtil__clinit drop
    ThreadUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__m_isRunning_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_thread l_l_thread!
    l_l_thread 0 number= not [ l_l_thread jm_isAlive_0 0 number= not ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadUtil__m_join_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_thread l_l_thread!
    ThreadUtil__s_getInstance_0 l_l_thread jm_isRunning_1__hO__xThread 0 number= not [
        l_this ThreadUtil__uget_logUtil "Waiting for Thread To Join/End" jr_str l_this l_this ThreadUtil__uget_JOIN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_thread jm_join_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

