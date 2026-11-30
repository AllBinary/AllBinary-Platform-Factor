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
! jpackage org.allbinary.business.time.created
! jclass TimeCreated extends Time
SYMBOL: TimeCreated__sinit 0 TimeCreated__sinit set-global
:: TimeCreated__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeCreated__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeCreated__sinit set-global
        Time__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreated__initFields ( l_this -- jres )
    0 ;
:: TimeCreated__init_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this l_l_time Long__s_parseLong_1__hS Time__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeCreated__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreated__new_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeCreated__clinit drop
    jcid_TimeCreated jsize_TimeCreated jnew l_this!
    l_this l_p_time TimeCreated__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeCreated__init_b_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this l_l_time Time__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeCreated__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreated__new_b_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeCreated__clinit drop
    jcid_TimeCreated jsize_TimeCreated jnew l_this!
    l_this l_p_time TimeCreated__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

