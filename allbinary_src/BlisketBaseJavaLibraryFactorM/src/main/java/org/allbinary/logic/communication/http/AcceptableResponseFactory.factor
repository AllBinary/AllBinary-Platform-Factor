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
! jclass AcceptableResponseFactory extends Object
! jfield AcceptableResponseFactory HTML WML VXML
SYMBOL: AcceptableResponseFactory__sinit 0 AcceptableResponseFactory__sinit set-global
SYMBOL: AcceptableResponseFactory__sv_instance 0 AcceptableResponseFactory__sv_instance set-global
:: AcceptableResponseFactory__sget_instance ( -- jres )
    AcceptableResponseFactory__clinit drop
    AcceptableResponseFactory__sv_instance get-global ;
:: AcceptableResponseFactory__sset_instance ( l_v -- jres )
    AcceptableResponseFactory__clinit drop
    l_v AcceptableResponseFactory__sv_instance set-global
    l_v ;
:: AcceptableResponseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AcceptableResponseFactory__sinit set-global
        Object__clinit drop
        AcceptableResponseFactory__new_0 AcceptableResponseFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "text/html" jr_str "html" jr_str 0 AcceptableResponse__new_3 AcceptableResponseFactory__uset_HTML drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "text/wml" jr_str "wml" jr_str 1 AcceptableResponse__new_3 AcceptableResponseFactory__uset_WML drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "text/vxml" jr_str "vxml" jr_str 2 AcceptableResponse__new_3 AcceptableResponseFactory__uset_VXML drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AcceptableResponseFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AcceptableResponseFactory__clinit drop
    jcid_AcceptableResponseFactory jsize_AcceptableResponseFactory jnew l_this!
    l_this AcceptableResponseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AcceptableResponseFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AcceptableResponseFactory__clinit drop
    AcceptableResponseFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

