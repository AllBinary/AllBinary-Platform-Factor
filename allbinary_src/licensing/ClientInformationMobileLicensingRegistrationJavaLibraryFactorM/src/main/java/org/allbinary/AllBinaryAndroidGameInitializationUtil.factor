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
! jpackage org.allbinary
! jclass AllBinaryAndroidGameInitializationUtil extends Object
SYMBOL: AllBinaryAndroidGameInitializationUtil__sinit 0 AllBinaryAndroidGameInitializationUtil__sinit set-global
:: AllBinaryAndroidGameInitializationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryAndroidGameInitializationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryAndroidGameInitializationUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAndroidGameInitializationUtil__initFields ( l_this -- jres )
    0 ;
:: AllBinaryAndroidGameInitializationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryAndroidGameInitializationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAndroidGameInitializationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryAndroidGameInitializationUtil__clinit drop
    jcid_AllBinaryAndroidGameInitializationUtil jsize_AllBinaryAndroidGameInitializationUtil jnew l_this!
    l_this AllBinaryAndroidGameInitializationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAndroidGameInitializationUtil__s_init_0 ( -- jres )
    0 :> l_l_resourceUtil!
    0 :> l_l_androidResources!
    0 :> l_l_licenseInitInfoUtil!
    0 :> jret! 0 :> jx!
    AllBinaryAndroidGameInitializationUtil__clinit drop
    ResourceUtil__s_getInstance_0 l_l_resourceUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AndroidResources__s_getInstance_0 l_l_androidResources!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LicenseInitInfoUtil__s_getInstance_0 l_l_licenseInitInfoUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resourceUtil l_l_licenseInitInfoUtil jgetf_INITFILENAME l_l_androidResources jgetf_raw jgetf_licenseinitdata Integer__s_valueOf_1__hI jm_addResource_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resourceUtil PartnerIdentifierFileUtil__s_getInstance_0 jgetf_FILE_NAME l_l_androidResources jgetf_raw jgetf_partner Integer__s_valueOf_1__hI jm_addResource_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resourceUtil l_l_licenseInitInfoUtil jgetf_ABOUT l_l_androidResources jgetf_raw jgetf_about Integer__s_valueOf_1__hI jm_addResource_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

