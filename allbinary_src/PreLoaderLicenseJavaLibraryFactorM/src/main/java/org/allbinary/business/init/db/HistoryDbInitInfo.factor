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
! jclass HistoryDbInitInfo extends DbInitInfo
SYMBOL: HistoryDbInitInfo__sinit 0 HistoryDbInitInfo__sinit set-global
SYMBOL: HistoryDbInitInfo__sv_INITFILE 0 HistoryDbInitInfo__sv_INITFILE set-global
:: HistoryDbInitInfo__sget_INITFILE ( -- jres )
    HistoryDbInitInfo__clinit drop
    HistoryDbInitInfo__sv_INITFILE get-global ;
:: HistoryDbInitInfo__sset_INITFILE ( l_v -- jres )
    HistoryDbInitInfo__clinit drop
    l_v HistoryDbInitInfo__sv_INITFILE set-global
    l_v ;
:: HistoryDbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HistoryDbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HistoryDbInitInfo__sinit set-global
        DbInitInfo__clinit drop
        "historydbinitdata.dat" jr_str HistoryDbInitInfo__sv_INITFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HistoryDbInitInfo__initFields ( l_this -- jres )
    0 ;
:: HistoryDbInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this HistoryDbInitInfo__uget_INITFILE 1 DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HistoryDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HistoryDbInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HistoryDbInitInfo__clinit drop
    jcid_HistoryDbInitInfo jsize_HistoryDbInitInfo jnew l_this!
    l_this HistoryDbInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HistoryDbInitInfo__init_1 ( l_this l_p_read -- jres )
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_read l_l_read!
    l_this l_this HistoryDbInitInfo__uget_INITFILE l_l_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HistoryDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HistoryDbInitInfo__new_1 ( l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HistoryDbInitInfo__clinit drop
    jcid_HistoryDbInitInfo jsize_HistoryDbInitInfo jnew l_this!
    l_this l_p_read HistoryDbInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

