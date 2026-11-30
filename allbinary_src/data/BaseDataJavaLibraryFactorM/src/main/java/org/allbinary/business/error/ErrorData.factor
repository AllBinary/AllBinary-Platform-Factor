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
! jpackage org.allbinary.business.error
! jclass ErrorData extends Object
! jfield ErrorData NAME TEXT
SYMBOL: ErrorData__sinit 0 ErrorData__sinit set-global
SYMBOL: ErrorData__sv_instance 0 ErrorData__sv_instance set-global
:: ErrorData__sget_instance ( -- jres )
    ErrorData__clinit drop
    ErrorData__sv_instance get-global ;
:: ErrorData__sset_instance ( l_v -- jres )
    ErrorData__clinit drop
    l_v ErrorData__sv_instance set-global
    l_v ;
:: ErrorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ErrorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ErrorData__sinit set-global
        Object__clinit drop
        ErrorData__new_0 ErrorData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "ERROR_NAME" jr_str ErrorData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ERROR_TEXT" jr_str ErrorData__uset_TEXT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ErrorData__clinit drop
    ErrorData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ErrorData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ErrorData__clinit drop
    jcid_ErrorData jsize_ErrorData jnew l_this!
    l_this ErrorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

