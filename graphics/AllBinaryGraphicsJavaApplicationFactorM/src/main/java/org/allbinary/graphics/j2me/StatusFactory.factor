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
! jpackage org.allbinary.graphics.j2me
! jclass StatusFactory extends Object
! jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
SYMBOL: StatusFactory__sinit 0 StatusFactory__sinit set-global
SYMBOL: StatusFactory__sv_instance 0 StatusFactory__sv_instance set-global
:: StatusFactory__sget_instance ( -- jres )
    StatusFactory__clinit drop
    StatusFactory__sv_instance get-global ;
:: StatusFactory__sset_instance ( l_v -- jres )
    StatusFactory__clinit drop
    l_v StatusFactory__sv_instance set-global
    l_v ;
:: StatusFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StatusFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StatusFactory__sinit set-global
        Object__clinit drop
        StatusFactory__new_0 StatusFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StatusFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "setStatus" jr_str StatusFactory__uset_SETSTATUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Status: " jr_str StatusFactory__uset_STATUS_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StatusFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StatusFactory__clinit drop
    jcid_StatusFactory jsize_StatusFactory jnew l_this!
    l_this StatusFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StatusFactory__clinit drop
    StatusFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__m_setStatusNoLog_1__pS ( l_this l_p_status -- jres )
    0 :> l_l_status!
    0 :> jret! 0 :> jx!
    l_p_status l_l_status!
    MyFrame__sget_statusJLabel l_l_status jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StatusFactory__m_setStatus_1__pS ( l_this l_p_status -- jres )
    0 :> l_l_status!
    0 :> jret! 0 :> jx!
    l_p_status l_l_status!
    l_this l_l_status jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StatusFactory__uget_logUtil l_this StatusFactory__uget_STATUS_LABEL l_l_status jr_concat l_this l_this StatusFactory__uget_SETSTATUS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

