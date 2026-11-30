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
! jpackage org.allbinary.logic.system.security.licensing.registration
! jclass LicenseRegistrationUtil extends Object
SYMBOL: LicenseRegistrationUtil__sinit 0 LicenseRegistrationUtil__sinit set-global
:: LicenseRegistrationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseRegistrationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseRegistrationUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationUtil__initFields ( l_this -- jres )
    0 ;
:: LicenseRegistrationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseRegistrationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseRegistrationUtil__clinit drop
    jcid_LicenseRegistrationUtil jsize_LicenseRegistrationUtil jnew l_this!
    l_this LicenseRegistrationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationUtil__s_process_2__pOS ( l_p_abeClientInformation l_p_registrationId -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_registrationId!
    0 :> l_l_commonStrings!
    0 :> l_l_registrationConfiguration!
    0 :> l_l_hashtable!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LicenseRegistrationUtil__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_registrationId l_l_registrationId!
    [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            CommonLabels__s_getInstance_0 jgetf_START_LABEL "License Registration" jr_str jr_concat "LicenseRegistrationUtil" jr_str l_l_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            RegistrationConfiguration__s_getInstance_0 l_l_registrationConfiguration!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_registrationConfiguration l_l_registrationId jm_setRegistrationCode_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_registrationConfiguration jm_write_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeClientInformation jm_toHashtable_0 l_l_hashtable!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable RegistrationConfiguration__s_getInstance_0 jgetf_NAME l_l_registrationId jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashtable "message" jr_str SpecialMessageUtil__s_getInstance_0 jm_get_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeClientInformation XmlRpcRemoteLicenseRegistrationClient__new_1 l_l_hashtable jm_get_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        "License Registration Exception" jr_str "LicenseRegistrationUtil" jr_str "License Registration" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

