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
! jclass RequestData extends Object
SYMBOL: RequestData__sinit 0 RequestData__sinit set-global
SYMBOL: RequestData__sv_REQUEST 0 RequestData__sv_REQUEST set-global
:: RequestData__sget_REQUEST ( -- jres )
    RequestData__clinit drop
    RequestData__sv_REQUEST get-global ;
:: RequestData__sset_REQUEST ( l_v -- jres )
    RequestData__clinit drop
    l_v RequestData__sv_REQUEST set-global
    l_v ;
SYMBOL: RequestData__sv_PARAMETER 0 RequestData__sv_PARAMETER set-global
:: RequestData__sget_PARAMETER ( -- jres )
    RequestData__clinit drop
    RequestData__sv_PARAMETER get-global ;
:: RequestData__sset_PARAMETER ( l_v -- jres )
    RequestData__clinit drop
    l_v RequestData__sv_PARAMETER set-global
    l_v ;
SYMBOL: RequestData__sv_VIEWS 0 RequestData__sv_VIEWS set-global
:: RequestData__sget_VIEWS ( -- jres )
    RequestData__clinit drop
    RequestData__sv_VIEWS get-global ;
:: RequestData__sset_VIEWS ( l_v -- jres )
    RequestData__clinit drop
    l_v RequestData__sv_VIEWS set-global
    l_v ;
SYMBOL: RequestData__sv_VISITORS 0 RequestData__sv_VISITORS set-global
:: RequestData__sget_VISITORS ( -- jres )
    RequestData__clinit drop
    RequestData__sv_VISITORS get-global ;
:: RequestData__sset_VISITORS ( l_v -- jres )
    RequestData__clinit drop
    l_v RequestData__sv_VISITORS set-global
    l_v ;
:: RequestData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RequestData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RequestData__sinit set-global
        Object__clinit drop
        "REQUESTDATA_REQUEST" jr_str RequestData__sv_REQUEST set-global
        "REQUESTDATA_PARAMETER" jr_str RequestData__sv_PARAMETER set-global
        "REQUESTDATA_VIEWS" jr_str RequestData__sv_VIEWS set-global
        "REQUESTDATA_VISITORS" jr_str RequestData__sv_VISITORS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestData__initFields ( l_this -- jres )
    0 ;
:: RequestData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RequestData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RequestData__clinit drop
    jcid_RequestData jsize_RequestData jnew l_this!
    l_this RequestData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

