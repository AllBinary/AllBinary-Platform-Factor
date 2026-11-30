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
! jclass AbeLicenseInterfaceFactory extends Object
! jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
SYMBOL: AbeLicenseInterfaceFactory__sinit 0 AbeLicenseInterfaceFactory__sinit set-global
SYMBOL: AbeLicenseInterfaceFactory__sv_SINGLETON 0 AbeLicenseInterfaceFactory__sv_SINGLETON set-global
:: AbeLicenseInterfaceFactory__sget_SINGLETON ( -- jres )
    AbeLicenseInterfaceFactory__clinit drop
    AbeLicenseInterfaceFactory__sv_SINGLETON get-global ;
:: AbeLicenseInterfaceFactory__sset_SINGLETON ( l_v -- jres )
    AbeLicenseInterfaceFactory__clinit drop
    l_v AbeLicenseInterfaceFactory__sv_SINGLETON set-global
    l_v ;
:: AbeLicenseInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeLicenseInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeLicenseInterfaceFactory__sinit set-global
        Object__clinit drop
        AbeLicenseInterfaceFactory__new_0 AbeLicenseInterfaceFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbeLicenseInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbeLicenseInterfaceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbeLicenseInterfaceFactory__uset_time drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbeLicenseInterfaceFactory__uset_check drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 36000000 AbeLicenseInterfaceFactory__uset_checkPeriod drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbeLicenseInterfaceFactory__uset_abeLicenseInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbeLicenseInterfaceFactory__clinit drop
    AbeLicenseInterfaceFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeLicenseInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeLicenseInterfaceFactory__clinit drop
    jcid_AbeLicenseInterfaceFactory jsize_AbeLicenseInterfaceFactory jnew l_this!
    l_this AbeLicenseInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 0 number= not [
        l_this l_l_abeClientInformation jm_get_1__hO jret! 1 jx!
    ] [
        l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__m_get_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_licenseClient!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    [
        l_this AbeLicenseInterfaceFactory__uget_logUtil "Getting Keys" jr_str l_this l_this AbeLicenseInterfaceFactory__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbeNoLicense__s_getInstance_0 AbeLicenseInterfaceFactory__uset_abeLicenseInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AbeLicenseClient__new_0 l_l_licenseClient!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_licenseClient l_l_abeClientInformation jm_get_1__hO AbeLicenseInterfaceFactory__uset_abeLicenseInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface 0 number= not [
                l_this AbeLicenseInterfaceFactory__uget_logUtil "Default Key: " jr_str l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface AbeClientInformationData__s_getInstance_0 jgetf_KEY jm_getKey_1__hS jr_concat l_this l_this AbeLicenseInterfaceFactory__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this AbeLicenseInterfaceFactory__uget_logUtil "Licensing IO Error" jr_str l_this l_this AbeLicenseInterfaceFactory__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "License Server Connection Error" jr_str LicensingException__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this AbeLicenseInterfaceFactory__uget_logUtil "Licensing Failure" jr_str l_this l_this AbeLicenseInterfaceFactory__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    "Unknown License Failure: " jr_str l_this jr_classNameOf jr_concat LicensingException__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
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
:: AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    Calendar__s_getInstance_0 l_l_calendar!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 l_l_currentTime!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface 0 number= [ t ] [ l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface AbeNoLicense__s_getInstance_0 number= ] if [ t ] [ l_this AbeLicenseInterfaceFactory__uget_abeLicenseInterface jm_hasKey_0 0 number= not not ] if [ t ] [ l_this AbeLicenseInterfaceFactory__u_isCheck_0 0 number= not ] if [ t ] [ l_l_currentTime l_this AbeLicenseInterfaceFactory__uget_checkPeriod - jw l_this AbeLicenseInterfaceFactory__uget_time > ] if [
            l_this 0 AbeLicenseInterfaceFactory__uset_abeLicenseInterface drop
            l_this l_l_currentTime AbeLicenseInterfaceFactory__uset_time drop
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseInterfaceFactory__m_setCheck_1__pZ ( l_this l_p_check -- jres )
    0 :> l_l_check!
    l_p_check l_l_check!
    l_this l_l_check AbeLicenseInterfaceFactory__uset_check drop
    0 ;
:: AbeLicenseInterfaceFactory__m_isCheck_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeLicenseInterfaceFactory__uget_check jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

