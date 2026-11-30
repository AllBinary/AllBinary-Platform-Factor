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
! jclass AbeHttpRequestInfoData extends Object
! jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
SYMBOL: AbeHttpRequestInfoData__sinit 0 AbeHttpRequestInfoData__sinit set-global
SYMBOL: AbeHttpRequestInfoData__sv_instance 0 AbeHttpRequestInfoData__sv_instance set-global
:: AbeHttpRequestInfoData__sget_instance ( -- jres )
    AbeHttpRequestInfoData__clinit drop
    AbeHttpRequestInfoData__sv_instance get-global ;
:: AbeHttpRequestInfoData__sset_instance ( l_v -- jres )
    AbeHttpRequestInfoData__clinit drop
    l_v AbeHttpRequestInfoData__sv_instance set-global
    l_v ;
:: AbeHttpRequestInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeHttpRequestInfoData__sinit set-global
        Object__clinit drop
        AbeHttpRequestInfoData__new_0 AbeHttpRequestInfoData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfoData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "HTTP_USER_AGENT" jr_str AbeHttpRequestInfoData__uset_HTTP_USER_AGENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "REMOTE_ADDRESS" jr_str AbeHttpRequestInfoData__uset_REMOTE_ADDRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REMOTE_HOST" jr_str AbeHttpRequestInfoData__uset_REMOTE_HOST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REMOTE_HOST_BY_ADDRESS" jr_str AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REMOTE_PORT" jr_str AbeHttpRequestInfoData__uset_REMOTE_PORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REQUEST_FILE_PATH" jr_str AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfoData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfoData__clinit drop
    AbeHttpRequestInfoData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeHttpRequestInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfoData__clinit drop
    jcid_AbeHttpRequestInfoData jsize_AbeHttpRequestInfoData jnew l_this!
    l_this AbeHttpRequestInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

