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
! jclass Time extends Object
! jfield Time timeLong
SYMBOL: Time__sinit 0 Time__sinit set-global
:: Time__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Time__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Time__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Time__initFields ( l_this -- jres )
    0 ;
:: Time__init_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Time__initFields drop
        l_this l_l_time Long__new_1 Time__uset_timeLong drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Time__new_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Time__clinit drop
    jcid_Time jsize_Time jnew l_this!
    l_this l_p_time Time__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Time__init_b_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Time__initFields drop
        l_this l_l_time Long__new_1 Time__uset_timeLong drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Time__new_b_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Time__clinit drop
    jcid_Time jsize_Time jnew l_this!
    l_this l_p_time Time__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Time__m_getLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Time__uget_timeLong jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Time__m_getlong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Time__uget_timeLong jm_longValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Time__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLong_0 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

