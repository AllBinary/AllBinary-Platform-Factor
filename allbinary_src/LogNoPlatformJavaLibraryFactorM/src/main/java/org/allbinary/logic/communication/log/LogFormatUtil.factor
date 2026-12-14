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
! jclass LogFormatUtil extends Object
SYMBOL: LogFormatUtil__sinit 0 LogFormatUtil__sinit set-global
SYMBOL: LogFormatUtil__sv_instance 0 LogFormatUtil__sv_instance set-global
:: LogFormatUtil__sget_instance ( -- jres )
    LogFormatUtil__clinit drop
    LogFormatUtil__sv_instance get-global ;
:: LogFormatUtil__sset_instance ( l_v -- jres )
    LogFormatUtil__clinit drop
    l_v LogFormatUtil__sv_instance set-global
    l_v ;
:: LogFormatUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogFormatUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogFormatUtil__sinit set-global
        Object__clinit drop
        LogFormatUtil__new_0 LogFormatUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__initFields ( l_this -- jres )
    0 ;
:: LogFormatUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogFormatUtil__clinit drop
    LogFormatUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogFormatUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogFormatUtil__clinit drop
    jcid_LogFormatUtil jsize_LogFormatUtil jnew l_this!
    l_this LogFormatUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any ( l_this l_p_className l_p_functionName l_p_specialMessage l_p_exception -- jres )
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_specialMessage!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_specialMessage l_l_specialMessage!
    l_p_exception l_l_exception!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_getS_3__pSSS ( l_this l_p_className l_p_functionName l_p_specialMessage -- jres )
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_specialMessage!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_specialMessage l_l_specialMessage!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_getO_1__pO__xAny ( l_this l_p_exception -- jres )
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    l_p_exception l_l_exception!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

