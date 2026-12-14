! Generated Code Do Not Modify
! jpackage org.allbinary.thread
! jclass ThreadObjectUtil extends Object
! jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
SYMBOL: ThreadObjectUtil__sinit 0 ThreadObjectUtil__sinit set-global
SYMBOL: ThreadObjectUtil__sv_instance 0 ThreadObjectUtil__sv_instance set-global
:: ThreadObjectUtil__sget_instance ( -- jres )
    ThreadObjectUtil__clinit drop
    ThreadObjectUtil__sv_instance get-global ;
:: ThreadObjectUtil__sset_instance ( l_v -- jres )
    ThreadObjectUtil__clinit drop
    l_v ThreadObjectUtil__sv_instance set-global
    l_v ;
:: ThreadObjectUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadObjectUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreadObjectUtil__sinit set-global
        Object__clinit drop
        ThreadObjectUtil__new_0 ThreadObjectUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPriorityRunnable__new_0 ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadObjectUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreadObjectUtil__clinit drop
    jcid_ThreadObjectUtil jsize_ThreadObjectUtil jnew l_this!
    l_this ThreadObjectUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadObjectUtil__clinit drop
    ThreadObjectUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__m_notifyObject_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType jm_notify_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__m_waitObject_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType jm_wait_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long ( l_this l_p_anyType l_p_delay -- jres )
    0 :> l_l_anyType!
    0 :> l_l_delay!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_delay l_l_delay!
    TsUtil__s_getInstance_0 l_l_anyType l_l_delay jm_waitFor_2__hOL__xAny_long drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadObjectUtil__m_processThread_1__pO__xRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_l_runnable Thread__new_1 l_l_thread!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_thread jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

