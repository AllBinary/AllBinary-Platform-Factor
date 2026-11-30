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
! jclass UserDbInitInfo extends DbInitInfo
SYMBOL: UserDbInitInfo__sinit 0 UserDbInitInfo__sinit set-global
SYMBOL: UserDbInitInfo__sv_INITFILE 0 UserDbInitInfo__sv_INITFILE set-global
:: UserDbInitInfo__sget_INITFILE ( -- jres )
    UserDbInitInfo__clinit drop
    UserDbInitInfo__sv_INITFILE get-global ;
:: UserDbInitInfo__sset_INITFILE ( l_v -- jres )
    UserDbInitInfo__clinit drop
    l_v UserDbInitInfo__sv_INITFILE set-global
    l_v ;
:: UserDbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserDbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserDbInitInfo__sinit set-global
        DbInitInfo__clinit drop
        "userdbinitdata.dat" jr_str UserDbInitInfo__sv_INITFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDbInitInfo__initFields ( l_this -- jres )
    0 ;
:: UserDbInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UserDbInitInfo__uget_INITFILE 1 DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDbInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserDbInitInfo__clinit drop
    jcid_UserDbInitInfo jsize_UserDbInitInfo jnew l_this!
    l_this UserDbInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserDbInitInfo__init_1 ( l_this l_p_read -- jres )
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_read l_l_read!
    l_this l_this UserDbInitInfo__uget_INITFILE l_l_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserDbInitInfo__new_1 ( l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserDbInitInfo__clinit drop
    jcid_UserDbInitInfo jsize_UserDbInitInfo jnew l_this!
    l_this l_p_read UserDbInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

