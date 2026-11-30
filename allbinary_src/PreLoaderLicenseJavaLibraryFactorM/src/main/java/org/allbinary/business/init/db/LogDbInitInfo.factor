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
! jclass LogDbInitInfo extends DbInitInfo
SYMBOL: LogDbInitInfo__sinit 0 LogDbInitInfo__sinit set-global
SYMBOL: LogDbInitInfo__sv_INITFILE 0 LogDbInitInfo__sv_INITFILE set-global
:: LogDbInitInfo__sget_INITFILE ( -- jres )
    LogDbInitInfo__clinit drop
    LogDbInitInfo__sv_INITFILE get-global ;
:: LogDbInitInfo__sset_INITFILE ( l_v -- jres )
    LogDbInitInfo__clinit drop
    l_v LogDbInitInfo__sv_INITFILE set-global
    l_v ;
:: LogDbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogDbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogDbInitInfo__sinit set-global
        DbInitInfo__clinit drop
        "logdbinitdata.dat" jr_str LogDbInitInfo__sv_INITFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogDbInitInfo__initFields ( l_this -- jres )
    0 ;
:: LogDbInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this LogDbInitInfo__uget_INITFILE 1 DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogDbInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogDbInitInfo__clinit drop
    jcid_LogDbInitInfo jsize_LogDbInitInfo jnew l_this!
    l_this LogDbInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogDbInitInfo__init_1 ( l_this l_p_read -- jres )
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_read l_l_read!
    l_this l_this LogDbInitInfo__uget_INITFILE l_l_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogDbInitInfo__new_1 ( l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogDbInitInfo__clinit drop
    jcid_LogDbInitInfo jsize_LogDbInitInfo jnew l_this!
    l_this l_p_read LogDbInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

