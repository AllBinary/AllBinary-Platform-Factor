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
! jpackage org.allbinary.logic.communication.http
! jclass HttpData extends Object
! jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
SYMBOL: HttpData__sinit 0 HttpData__sinit set-global
SYMBOL: HttpData__sv_instance 0 HttpData__sv_instance set-global
:: HttpData__sget_instance ( -- jres )
    HttpData__clinit drop
    HttpData__sv_instance get-global ;
:: HttpData__sset_instance ( l_v -- jres )
    HttpData__clinit drop
    l_v HttpData__sv_instance set-global
    l_v ;
:: HttpData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpData__sinit set-global
        Object__clinit drop
        HttpData__new_0 HttpData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Url: " jr_str HttpData__uset_URL_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HttpData__clinit drop
    HttpData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpData__init_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpData__initFields drop
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonSeps jgetf_EQUALS HttpData__uset_EQUALS drop
        l_this l_l_commonSeps jgetf_AMPERSAND HttpData__uset_PARAM_SEP drop
        l_this l_l_commonSeps jgetf_QUESTION HttpData__uset_URL_PARAM_SEP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpData__clinit drop
    jcid_HttpData jsize_HttpData jnew l_this!
    l_this HttpData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

