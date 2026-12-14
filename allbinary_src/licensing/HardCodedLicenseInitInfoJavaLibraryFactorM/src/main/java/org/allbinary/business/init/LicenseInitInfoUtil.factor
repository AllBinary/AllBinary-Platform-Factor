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
! jpackage org.allbinary.business.init
! jclass LicenseInitInfoUtil extends Object
! jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
SYMBOL: LicenseInitInfoUtil__sinit 0 LicenseInitInfoUtil__sinit set-global
SYMBOL: LicenseInitInfoUtil__sv_instance 0 LicenseInitInfoUtil__sv_instance set-global
:: LicenseInitInfoUtil__sget_instance ( -- jres )
    LicenseInitInfoUtil__clinit drop
    LicenseInitInfoUtil__sv_instance get-global ;
:: LicenseInitInfoUtil__sset_instance ( l_v -- jres )
    LicenseInitInfoUtil__clinit drop
    l_v LicenseInitInfoUtil__sv_instance set-global
    l_v ;
:: LicenseInitInfoUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseInitInfoUtil__sinit set-global
        Object__clinit drop
        LicenseInitInfoUtil__new_0 LicenseInitInfoUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "licenseinitdata.dat" jr_str LicenseInitInfoUtil__uset_INITFILENAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "about" jr_str LicenseInitInfoUtil__uset_ABOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "privacy_policy" jr_str LicenseInitInfoUtil__uset_PRIVACY_POLICY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "https://services.allbinary.com/LicServ/serverssl.php" jr_str LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__clinit drop
    LicenseInitInfoUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__m_setFilePath_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    l_p_filePath l_l_filePath!
    0 ;
:: LicenseInitInfoUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseInitInfoUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__clinit drop
    jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil jnew l_this!
    l_this LicenseInitInfoUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo ( l_this l_p_initData -- jres )
    0 :> l_l_initData!
    l_p_initData l_l_initData!
    0 ;
:: LicenseInitInfoUtil__m_read_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jm_readAgain_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__m_readAgain_1__pI ( l_this l_p_initializeCounter -- jres )
    0 :> l_l_initializeCounter!
    0 :> l_l_licenseInitInfo!
    0 :> jret! 0 :> jx!
    l_p_initializeCounter l_l_initializeCounter!
    LicenseInitInfo__new_0 l_l_licenseInitInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_licenseInitInfo jm_clearServers_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_licenseInitInfo l_this LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER jm_addServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_licenseInitInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

