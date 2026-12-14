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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LicenseUtil extends Object
SYMBOL: LicenseUtil__sinit 0 LicenseUtil__sinit set-global
SYMBOL: LicenseUtil__sv_instance 0 LicenseUtil__sv_instance set-global
:: LicenseUtil__sget_instance ( -- jres )
    LicenseUtil__clinit drop
    LicenseUtil__sv_instance get-global ;
:: LicenseUtil__sset_instance ( l_v -- jres )
    LicenseUtil__clinit drop
    l_v LicenseUtil__sv_instance set-global
    l_v ;
:: LicenseUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseUtil__sinit set-global
        Object__clinit drop
        LicenseUtil__new_0 LicenseUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseUtil__initFields ( l_this -- jres )
    0 ;
:: LicenseUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseUtil__clinit drop
    jcid_LicenseUtil jsize_LicenseUtil jnew l_this!
    l_this LicenseUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseUtil__clinit drop
    LicenseUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseUtil__m_init_0 ( l_this -- jres )
    0 ;
:: LicenseUtil__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseUtil__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    0 ;
:: LicenseUtil__m_shouldWait_1__pO__xCommandListener ( l_this l_p_commandListener -- jres )
    0 :> l_l_commandListener!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_this jm_isRunning_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

