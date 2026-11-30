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
! jclass StaticPagesDbInitInfo extends DbInitInfo
SYMBOL: StaticPagesDbInitInfo__sinit 0 StaticPagesDbInitInfo__sinit set-global
SYMBOL: StaticPagesDbInitInfo__sv_INITFILE 0 StaticPagesDbInitInfo__sv_INITFILE set-global
:: StaticPagesDbInitInfo__sget_INITFILE ( -- jres )
    StaticPagesDbInitInfo__clinit drop
    StaticPagesDbInitInfo__sv_INITFILE get-global ;
:: StaticPagesDbInitInfo__sset_INITFILE ( l_v -- jres )
    StaticPagesDbInitInfo__clinit drop
    l_v StaticPagesDbInitInfo__sv_INITFILE set-global
    l_v ;
:: StaticPagesDbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesDbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesDbInitInfo__sinit set-global
        DbInitInfo__clinit drop
        "staticpagesbinitdata.dat" jr_str StaticPagesDbInitInfo__sv_INITFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesDbInitInfo__initFields ( l_this -- jres )
    0 ;
:: StaticPagesDbInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this StaticPagesDbInitInfo__uget_INITFILE 1 DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesDbInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesDbInitInfo__clinit drop
    jcid_StaticPagesDbInitInfo jsize_StaticPagesDbInitInfo jnew l_this!
    l_this StaticPagesDbInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPagesDbInitInfo__init_1 ( l_this l_p_read -- jres )
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_read l_l_read!
    l_this l_this StaticPagesDbInitInfo__uget_INITFILE l_l_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesDbInitInfo__new_1 ( l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesDbInitInfo__clinit drop
    jcid_StaticPagesDbInitInfo jsize_StaticPagesDbInitInfo jnew l_this!
    l_this l_p_read StaticPagesDbInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

