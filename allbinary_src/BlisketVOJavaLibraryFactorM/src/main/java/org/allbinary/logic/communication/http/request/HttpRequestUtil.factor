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
! jpackage org.allbinary.logic.communication.http.request
! jclass HttpRequestUtil extends Object
SYMBOL: HttpRequestUtil__sinit 0 HttpRequestUtil__sinit set-global
SYMBOL: HttpRequestUtil__sv_instance 0 HttpRequestUtil__sv_instance set-global
:: HttpRequestUtil__sget_instance ( -- jres )
    HttpRequestUtil__clinit drop
    HttpRequestUtil__sv_instance get-global ;
:: HttpRequestUtil__sset_instance ( l_v -- jres )
    HttpRequestUtil__clinit drop
    l_v HttpRequestUtil__sv_instance set-global
    l_v ;
:: HttpRequestUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpRequestUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpRequestUtil__sinit set-global
        Object__clinit drop
        HttpRequestUtil__new_0 HttpRequestUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpRequestUtil__initFields ( l_this -- jres )
    0 ;
:: HttpRequestUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HttpRequestUtil__clinit drop
    HttpRequestUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpRequestUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpRequestUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpRequestUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpRequestUtil__clinit drop
    jcid_HttpRequestUtil jsize_HttpRequestUtil jnew l_this!
    l_this HttpRequestUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HttpRequestUtil__m_getLastSeparatorIndex_1__pS ( l_this l_p_requestPath -- jres )
    0 :> l_l_requestPath!
    0 :> l_l_beginIndex!
    0 :> jret! 0 :> jx!
    l_p_requestPath l_l_requestPath!
    l_l_requestPath AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_lastIndexOf_1__hS l_l_beginIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_beginIndex 0 < [
            l_l_requestPath "\\" jr_str jm_lastIndexOf_1__hS l_l_beginIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_beginIndex jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpRequestUtil__m_generateFileName_1__pS ( l_this l_p_requestPath -- jres )
    0 :> l_l_requestPath!
    0 :> l_l_beginIndex!
    0 :> jret! 0 :> jx!
    l_p_requestPath l_l_requestPath!
    l_this l_l_requestPath jm_getLastSeparatorIndex_1__hS l_l_beginIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_beginIndex 0 < [
            l_l_requestPath jret! 1 jx!
        ] [
            l_l_requestPath l_l_beginIndex 1 + ji jm_substring_1__hI jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

