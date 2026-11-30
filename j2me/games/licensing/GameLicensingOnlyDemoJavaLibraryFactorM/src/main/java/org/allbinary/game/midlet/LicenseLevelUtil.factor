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
! jpackage org.allbinary.game.midlet
! jclass LicenseLevelUtil extends Object
SYMBOL: LicenseLevelUtil__sinit 0 LicenseLevelUtil__sinit set-global
SYMBOL: LicenseLevelUtil__sv_instance 0 LicenseLevelUtil__sv_instance set-global
:: LicenseLevelUtil__sget_instance ( -- jres )
    LicenseLevelUtil__clinit drop
    LicenseLevelUtil__sv_instance get-global ;
:: LicenseLevelUtil__sset_instance ( l_v -- jres )
    LicenseLevelUtil__clinit drop
    l_v LicenseLevelUtil__sv_instance set-global
    l_v ;
:: LicenseLevelUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseLevelUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseLevelUtil__sinit set-global
        Object__clinit drop
        LicenseLevelUtil__new_0 LicenseLevelUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLevelUtil__initFields ( l_this -- jres )
    0 ;
:: LicenseLevelUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseLevelUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseLevelUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseLevelUtil__clinit drop
    jcid_LicenseLevelUtil jsize_LicenseLevelUtil jnew l_this!
    l_this LicenseLevelUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseLevelUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseLevelUtil__clinit drop
    LicenseLevelUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLevelUtil__m_getMaxLevel_2__pII ( l_this l_p_maxLevel l_p_demoLevel -- jres )
    0 :> l_l_maxLevel!
    0 :> l_l_demoLevel!
    0 :> jret! 0 :> jx!
    l_p_maxLevel l_l_maxLevel!
    l_p_demoLevel l_l_demoLevel!
    l_l_demoLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

