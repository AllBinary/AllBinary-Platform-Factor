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
! jpackage org.allbinary.logic.communication.log
! jclass LogBuffer extends Object
! jfield LogBuffer logUtil logEntryVector
SYMBOL: LogBuffer__sinit 0 LogBuffer__sinit set-global
:: LogBuffer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogBuffer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogBuffer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogBuffer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LogBuffer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogBuffer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogBuffer__initFields drop
        l_this BasicArrayListD__new_0 LogBuffer__uset_logEntryVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogBuffer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogBuffer__clinit drop
    jcid_LogBuffer jsize_LogBuffer jnew l_this!
    l_this LogBuffer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogBuffer__m_add_1__pO ( l_this l_p_log -- jres )
    0 :> l_l_log!
    0 :> jret! 0 :> jx!
    l_p_log l_l_log!
    l_this LogBuffer__uget_logEntryVector l_l_log jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogBuffer__m_logAll_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68526!
    0 :> l_l_log!
    0 :> jret! 0 :> jx!
    l_this LogBuffer__uget_logEntryVector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68526!
        [
            l_jfirst_N68526 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68526!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this LogBuffer__uget_logEntryVector l_l_index jm_get_1__hI l_l_log!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this LogBuffer__uget_logUtil l_l_log jm_putL_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

