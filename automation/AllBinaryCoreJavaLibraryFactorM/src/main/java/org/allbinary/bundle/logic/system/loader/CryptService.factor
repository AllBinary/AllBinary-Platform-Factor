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
! jpackage org.allbinary.bundle.logic.system.loader
! jclass CryptService extends Object
! jfield CryptService logUtil commonStrings abCryptUtil
SYMBOL: CryptService__sinit 0 CryptService__sinit set-global
:: CryptService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CryptService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CryptService__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptService__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CryptService__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CryptService__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbCryptUtil__s_getInstance_0 CryptService__uset_abCryptUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CryptService__initFields drop
        Globals__s_getInstance_0 l_this jr_classNameOf jm_getClassLoader_0 "./" jr_str jm_init_2__hUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CryptService__uget_logUtil "Set Globals: " jr_str URLGLOBALS__s_getWebappPath_0 jr_concat l_this l_this CryptService__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CryptService__clinit drop
    jcid_CryptService jsize_CryptService jnew l_this!
    l_this CryptService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CryptService__m_getDecryptedInputStream_3__pOSO ( l_this l_p_abeClientInformation l_p_name l_p_inputStream -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_name!
    0 :> l_l_inputStream!
    0 :> l_l_key!
    0 :> l_l_decrypted!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_name l_l_name!
    l_p_inputStream l_l_inputStream!
    [
        AbKeys__s_getInstance_0 l_l_abeClientInformation l_l_name jm_getKey_2__hOS l_l_key!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CryptService__uget_abCryptUtil l_l_inputStream l_l_key jm_decrypt_2__hOS l_l_decrypted!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_decrypted ByteArrayInputStream__new_1 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this l_l_abeClientInformation l_l_e jm_showLicenseDialog_2__hOU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this l_l_abeClientInformation l_l_e jm_showLicenseDialog_2__hOU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptService__m_showLicenseDialog_2__pOO ( l_this l_p_abeClientInformation l_p_e -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_e!
    0 :> l_l_basicTextJDialog!
    0 :> l_l_abeLicenseInterface!
    0 :> l_l_e2!
    0 :> l_l_e3!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_e l_l_e!
    [
        l_this CryptService__uget_logUtil l_this CryptService__uget_commonStrings jgetf_EXCEPTION l_this l_this CryptService__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_e jm_getMessage_0 BasicTextJDialog__new_1 l_l_basicTextJDialog!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [
                AbeLicenseInterfaceFactory__s_getInstance_0 l_l_abeClientInformation jm_getLicenseInstance_1__hO l_l_abeLicenseInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_abeLicenseInterface AbeNoLicense__s_getInstance_0 number= not [
                        l_l_abeLicenseInterface jm_isValid_0 0 number= not [
                            l_l_basicTextJDialog "Subscription Invalid" jr_str jm_setText_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
                jexc get-global l_l_e2!
                0 jexc set-global
                l_this CryptService__uget_logUtil l_this CryptService__uget_commonStrings jgetf_EXCEPTION l_this l_this CryptService__uget_commonStrings jgetf_INIT l_l_e2 jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicTextJDialog ExitCloseListener__new_0 jm_addCloseListener_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicTextJDialog 1 jm_setVisible_1__hZ drop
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
        jexc get-global l_l_e3!
        0 jexc set-global
        l_this CryptService__uget_logUtil l_this CryptService__uget_commonStrings jgetf_EXCEPTION l_this l_this CryptService__uget_commonStrings jgetf_INIT l_l_e3 jm_put_4__hSOSU drop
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

