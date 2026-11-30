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
! jpackage org.allbinary.logic.io.path
! jclass AbPathData extends Object
! jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
SYMBOL: AbPathData__sinit 0 AbPathData__sinit set-global
SYMBOL: AbPathData__sv_instance 0 AbPathData__sv_instance set-global
:: AbPathData__sget_instance ( -- jres )
    AbPathData__clinit drop
    AbPathData__sv_instance get-global ;
:: AbPathData__sset_instance ( l_v -- jres )
    AbPathData__clinit drop
    l_v AbPathData__sv_instance set-global
    l_v ;
:: AbPathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbPathData__sinit set-global
        Object__clinit drop
        AbPathData__new_0 AbPathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 jgetf_PERIOD AbPathData__uset_EXTENSION_SEP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 47 AbPathData__uset_SEPARATORCHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH AbPathData__uset_SEPARATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathData__clinit drop
    AbPathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbPathData__clinit drop
    jcid_AbPathData jsize_AbPathData jnew l_this!
    l_this AbPathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

