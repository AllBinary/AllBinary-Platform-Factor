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
! jclass LicenseStrings extends Object
! jfield LicenseStrings LOCKED
SYMBOL: LicenseStrings__sinit 0 LicenseStrings__sinit set-global
SYMBOL: LicenseStrings__sv_instance 0 LicenseStrings__sv_instance set-global
:: LicenseStrings__sget_instance ( -- jres )
    LicenseStrings__clinit drop
    LicenseStrings__sv_instance get-global ;
:: LicenseStrings__sset_instance ( l_v -- jres )
    LicenseStrings__clinit drop
    l_v LicenseStrings__sv_instance set-global
    l_v ;
:: LicenseStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseStrings__sinit set-global
        Object__clinit drop
        LicenseStrings__new_0 LicenseStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Demo Locked Feature" jr_str LicenseStrings__uset_LOCKED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseStrings__clinit drop
    jcid_LicenseStrings jsize_LicenseStrings jnew l_this!
    l_this LicenseStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseStrings__clinit drop
    LicenseStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

