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
! jpackage org.allbinary.business.time
! jclass TimeData extends Object
! jfield TimeData NAME START END
SYMBOL: TimeData__sinit 0 TimeData__sinit set-global
SYMBOL: TimeData__sv_instance 0 TimeData__sv_instance set-global
:: TimeData__sget_instance ( -- jres )
    TimeData__clinit drop
    TimeData__sv_instance get-global ;
:: TimeData__sset_instance ( l_v -- jres )
    TimeData__clinit drop
    l_v TimeData__sv_instance set-global
    l_v ;
:: TimeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeData__sinit set-global
        Object__clinit drop
        TimeData__new_0 TimeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TIME_NAME" jr_str TimeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "TIME_START" jr_str TimeData__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TIME_END" jr_str TimeData__uset_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TimeData__clinit drop
    TimeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeData__clinit drop
    jcid_TimeData jsize_TimeData jnew l_this!
    l_this TimeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

