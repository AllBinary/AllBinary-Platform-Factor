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
! jpackage org.allbinary.business.init.db
! jclass DbInitInfo extends DbConnectionInfo
SYMBOL: DbInitInfo__sinit 0 DbInitInfo__sinit set-global
:: DbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DbInitInfo__sinit set-global
        DbConnectionInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__initFields ( l_this -- jres )
    0 ;
:: DbInitInfo__init_2 ( l_this l_p_initFileName l_p_read -- jres )
    0 :> l_l_initFileName!
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_initFileName l_l_initFileName!
    l_p_read l_l_read!
    l_this DbConnectionInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__new_2 ( l_p_initFileName l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DbInitInfo__clinit drop
    jcid_DbInitInfo jsize_DbInitInfo jnew l_this!
    l_this l_p_initFileName l_p_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getUrl_0 ( l_this -- jres )
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__m_getUrl_0 l_l_url!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Url: " jr_str l_l_url jr_concat l_this "getUrl" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_url jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_write_0 ( l_this -- jres )
    0 ;
:: DbInitInfo__m_load_0 ( l_this -- jres )
    0 ;
:: DbInitInfo__m_setHasRead_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;

