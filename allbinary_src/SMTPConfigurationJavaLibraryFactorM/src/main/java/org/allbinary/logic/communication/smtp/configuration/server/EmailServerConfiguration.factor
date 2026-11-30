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
! jpackage org.allbinary.logic.communication.smtp.configuration.server
! jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
! jfield EmailServerConfiguration logUtil accountName password smtpServer
SYMBOL: EmailServerConfiguration__sinit 0 EmailServerConfiguration__sinit set-global
:: EmailServerConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailServerConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailServerConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EmailServerConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfiguration__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this EmailServerConfiguration__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setSmtpServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfiguration__clinit drop
    jcid_EmailServerConfiguration jsize_EmailServerConfiguration jnew l_this!
    l_this EmailServerConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfiguration__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this EmailServerConfiguration__uget_logUtil l_l_commonStrings jgetf_START l_this "EmailServerConfiguration(HashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EmailServerConfigurationData__sget_ACCOUNT jm_get_1__hS jm_setAccountName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EmailServerConfigurationData__sget_PASSWORD jm_get_1__hS jm_setPassword_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EmailServerConfigurationData__sget_SERVER jm_get_1__hS jm_setSmtpServer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfiguration__clinit drop
    jcid_EmailServerConfiguration jsize_EmailServerConfiguration jnew l_this!
    l_this l_p_hashMap EmailServerConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__init_3 ( l_this l_p_account l_p_password l_p_server -- jres )
    0 :> l_l_account!
    0 :> l_l_password!
    0 :> l_l_server!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_account l_l_account!
    l_p_password l_l_password!
    l_p_server l_l_server!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfiguration__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this EmailServerConfiguration__uget_logUtil l_l_commonStrings jgetf_START l_this "EmailServerConfiguration(HashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_account jm_setAccountName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_password jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_server jm_setSmtpServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__new_3 ( l_p_account l_p_password l_p_server -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfiguration__clinit drop
    jcid_EmailServerConfiguration jsize_EmailServerConfiguration jnew l_this!
    l_this l_p_account l_p_password l_p_server EmailServerConfiguration__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__m_setSmtpServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value EmailServerConfiguration__uset_smtpServer drop
    0 ;
:: EmailServerConfiguration__m_getSmtpServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailServerConfiguration__uget_smtpServer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__m_getAccountName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailServerConfiguration__uget_accountName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__m_setAccountName_1__pS ( l_this l_p_accountName -- jres )
    0 :> l_l_accountName!
    l_p_accountName l_l_accountName!
    l_this l_l_accountName EmailServerConfiguration__uset_accountName drop
    0 ;
:: EmailServerConfiguration__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailServerConfiguration__uget_password jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__m_setPassword_1__pS ( l_this l_p_password -- jres )
    0 :> l_l_password!
    l_p_password l_l_password!
    l_this l_l_password EmailServerConfiguration__uset_password drop
    0 ;
:: EmailServerConfiguration__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        l_this EmailServerConfiguration__uget_logUtil l_this jm_toString_0 l_this "EmailServerConfiguration" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfiguration__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Email Server Configuration:\u{a}" jr_str "Smtp Server: \u{a}" jr_str jr_concat l_this jm_getSmtpServer_0 jr_strOf jr_concat "\u{a}Account Name: " jr_str jr_concat l_this jm_getAccountName_0 jr_strOf jr_concat "\u{a}Password: " jr_str jr_concat l_this jm_getPassword_0 jr_strOf jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

