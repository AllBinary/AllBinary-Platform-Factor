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
! jclass LicenseInterfaceSingleton extends Object
SYMBOL: LicenseInterfaceSingleton__sinit 0 LicenseInterfaceSingleton__sinit set-global
SYMBOL: LicenseInterfaceSingleton__sv_licenseInterface 0 LicenseInterfaceSingleton__sv_licenseInterface set-global
:: LicenseInterfaceSingleton__sget_licenseInterface ( -- jres )
    LicenseInterfaceSingleton__clinit drop
    LicenseInterfaceSingleton__sv_licenseInterface get-global ;
:: LicenseInterfaceSingleton__sset_licenseInterface ( l_v -- jres )
    LicenseInterfaceSingleton__clinit drop
    l_v LicenseInterfaceSingleton__sv_licenseInterface set-global
    l_v ;
:: LicenseInterfaceSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInterfaceSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseInterfaceSingleton__sinit set-global
        Object__clinit drop
        AbeNoLicense__s_getInstance_0 LicenseInterfaceSingleton__sv_licenseInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInterfaceSingleton__initFields ( l_this -- jres )
    0 ;
:: LicenseInterfaceSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseInterfaceSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseInterfaceSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseInterfaceSingleton__clinit drop
    jcid_LicenseInterfaceSingleton jsize_LicenseInterfaceSingleton jnew l_this!
    l_this LicenseInterfaceSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseInterfaceSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInterfaceSingleton__clinit drop
    LicenseInterfaceSingleton__sget_licenseInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInterfaceSingleton__s_init_1__pO ( l_p_licenseInterface -- jres )
    0 :> l_l_licenseInterface!
    LicenseInterfaceSingleton__clinit drop
    l_p_licenseInterface l_l_licenseInterface!
    l_l_licenseInterface 0 number= not [
        l_l_licenseInterface LicenseInterfaceSingleton__sset_licenseInterface drop
    ] when
    0 ;

