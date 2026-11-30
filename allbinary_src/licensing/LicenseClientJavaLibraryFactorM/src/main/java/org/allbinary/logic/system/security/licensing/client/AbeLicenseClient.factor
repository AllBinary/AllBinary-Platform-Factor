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
! jpackage org.allbinary.logic.system.security.licensing.client
! jclass AbeLicenseClient extends Object
! jfield AbeLicenseClient logUtil commonStrings MINSERVERS
SYMBOL: AbeLicenseClient__sinit 0 AbeLicenseClient__sinit set-global
:: AbeLicenseClient__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeLicenseClient__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeLicenseClient__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseClient__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbeLicenseClient__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbeLicenseClient__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 AbeLicenseClient__uset_MINSERVERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseClient__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeLicenseClient__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseClient__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeLicenseClient__clinit drop
    jcid_AbeLicenseClient jsize_AbeLicenseClient jnew l_this!
    l_this AbeLicenseClient__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeLicenseClient__m_get_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_xmlRpcAbeLicenseClient!
    0 :> l_l_abeLicenseInterface!
    0 :> l_l_licenseId!
    0 :> l_l_servers!
    0 :> l_l_isNewLicenseId!
    0 :> l_l_isBetterServerList!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_initInfo!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    [
        l_this AbeLicenseClient__uget_logUtil l_this AbeLicenseClient__uget_commonStrings jgetf_START l_this l_this AbeLicenseClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_abeClientInformation XmlRpcAbeLicenseRetrievalClient__new_1 l_l_xmlRpcAbeLicenseClient!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_xmlRpcAbeLicenseClient 0 jm_get_1__hN l_l_abeLicenseInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeLicenseInterface jm_getLicenseId_0 l_l_licenseId!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeLicenseInterface jm_getServers_0 l_l_servers!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_isNewLicenseId!
            0 l_l_isBetterServerList!
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_l_abeClientInformation jm_getLicenseId_0 jm_isEmpty_1__hS 0 number= not [ l_l_abeClientInformation l_l_licenseId jm_isSameId_1__hS 0 number= not not ] [ f ] if [
                1 l_l_isNewLicenseId!
            ] when
            l_l_servers jm_size_0 l_this AbeLicenseClient__uget_MINSERVERS >= [ l_l_abeClientInformation l_l_servers jm_isLargerOrDifferentServerList_1__hO 0 number= not ] [ f ] if [
                1 l_l_isBetterServerList!
            ] when
            l_l_isBetterServerList 0 number= not [ t ] [ l_l_isNewLicenseId 0 number= not ] if [
                LicenseInitInfoUtil__s_getInstance_0 jm_read_0 l_l_initInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_initInfo l_l_licenseId jm_setLicenseId_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_initInfo l_l_servers jm_setServerList_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LicenseInitInfoUtil__s_getInstance_0 l_l_initInfo jm_write_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_abeClientInformation jm_init_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AbeLicenseClient__uget_logUtil l_this AbeLicenseClient__uget_commonStrings jgetf_END l_this l_this AbeLicenseClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abeLicenseInterface jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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

