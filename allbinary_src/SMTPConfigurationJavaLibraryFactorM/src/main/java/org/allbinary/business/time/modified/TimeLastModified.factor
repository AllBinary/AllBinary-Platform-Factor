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
! jpackage org.allbinary.business.time.modified
! jclass TimeLastModified extends Time
SYMBOL: TimeLastModified__sinit 0 TimeLastModified__sinit set-global
:: TimeLastModified__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeLastModified__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeLastModified__sinit set-global
        Time__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModified__initFields ( l_this -- jres )
    0 ;
:: TimeLastModified__init_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this l_l_time Long__s_parseLong_1__hS Time__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeLastModified__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModified__new_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeLastModified__clinit drop
    jcid_TimeLastModified jsize_TimeLastModified jnew l_this!
    l_this l_p_time TimeLastModified__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeLastModified__init_b_1 ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this l_l_time Time__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeLastModified__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModified__new_b_1 ( l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeLastModified__clinit drop
    jcid_TimeLastModified jsize_TimeLastModified jnew l_this!
    l_this l_p_time TimeLastModified__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

