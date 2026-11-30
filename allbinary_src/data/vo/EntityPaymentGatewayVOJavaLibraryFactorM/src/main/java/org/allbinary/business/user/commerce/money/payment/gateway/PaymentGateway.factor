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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway
! jclass PaymentGateway extends Object implements PaymentGatewayInterface
! jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
SYMBOL: PaymentGateway__sinit 0 PaymentGateway__sinit set-global
:: PaymentGateway__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGateway__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGateway__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__initFields ( l_this -- jres )
    0 ;
:: PaymentGateway__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGateway__initFields drop
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGateway__clinit drop
    jcid_PaymentGateway jsize_PaymentGateway jnew l_this!
    l_this l_p_hashMap PaymentGateway__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_stringUtil!
    0 :> l_l_empty!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_empty!
        l_this l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_toString_0 jm_get_1__hS PaymentGateway__uset_storeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap PaymentGatewayData__sget_NAME jm_toString_0 jm_get_1__hS PaymentGateway__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap EntryData__s_getInstance_0 jgetf_ENABLE jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_enable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap PaymentData__sget_METHOD jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_paymentMethod drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap PaymentGatewayData__sget_MODE jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_mode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap PaymentGatewayData__sget_TESTPROTOCOL jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_testProtocol drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap PaymentGatewayData__sget_TESTSERVER jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_testServer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap PaymentGatewayData__sget_TESTPORT jm_toString_0 jm_get_1__hS jm_getNonNull_1__hO PaymentGateway__uset_testPort drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap PaymentGatewayData__sget_TESTPATH jm_toString_0 jm_get_1__hS PaymentGateway__uset_testPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_testPath 0 number= [
            l_this l_l_empty PaymentGateway__uset_testPath drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SERVERPROTOCOL jm_toString_0 jm_get_1__hS PaymentGateway__uset_serverProtocol drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_serverProtocol 0 number= [
            l_this l_l_empty PaymentGateway__uset_serverProtocol drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SERVER jm_toString_0 jm_get_1__hS PaymentGateway__uset_server drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_server 0 number= [
            l_this l_l_empty PaymentGateway__uset_server drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SERVERPORT jm_toString_0 jm_get_1__hS PaymentGateway__uset_serverPort drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_serverPort 0 number= [
            l_this l_l_empty PaymentGateway__uset_serverPort drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SERVERPATH jm_toString_0 jm_get_1__hS PaymentGateway__uset_serverPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_serverPath 0 number= [
            l_this l_l_empty PaymentGateway__uset_serverPath drop
        ] when
        l_this l_l_hashMap UserData__sget_USERNAME jm_toString_0 jm_get_1__hS PaymentGateway__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_userName 0 number= [
            l_this l_l_empty PaymentGateway__uset_userName drop
        ] when
        l_this l_l_hashMap UserData__sget_PASSWORD jm_toString_0 jm_get_1__hS PaymentGateway__uset_password drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_password 0 number= [
            l_this l_l_empty PaymentGateway__uset_password drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_TIMEOUT jm_toString_0 jm_get_1__hS PaymentGateway__uset_timeout drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_timeout 0 number= [
            l_this l_l_empty PaymentGateway__uset_timeout drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYPROTOCOL jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyProtocol drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyProtocol 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyProtocol drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYSERVER jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyServer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyServer 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyServer drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYPORT jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyPort drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyPort 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyPort drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYPATH jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyPath 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyPath drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYUSERNAME jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyUserName 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyUserName drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYPASSWORD jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyPassword 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyPassword drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_PROXYTIMEOUT jm_toString_0 jm_get_1__hS PaymentGateway__uset_proxyTimeout drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_proxyTimeout 0 number= [
            l_this l_l_empty PaymentGateway__uset_proxyTimeout drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL1 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special1 0 number= [
            l_this l_l_empty PaymentGateway__uset_special1 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL2 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special2 0 number= [
            l_this l_l_empty PaymentGateway__uset_special2 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL3 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special3 0 number= [
            l_this l_l_empty PaymentGateway__uset_special3 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL4 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special4 0 number= [
            l_this l_l_empty PaymentGateway__uset_special4 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL5 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special5 0 number= [
            l_this l_l_empty PaymentGateway__uset_special5 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL6 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special6 0 number= [
            l_this l_l_empty PaymentGateway__uset_special6 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL7 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special7 0 number= [
            l_this l_l_empty PaymentGateway__uset_special7 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL8 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special8 0 number= [
            l_this l_l_empty PaymentGateway__uset_special8 drop
        ] when
        l_this l_l_hashMap PaymentGatewayData__sget_SPECIAL9 jm_toString_0 jm_get_1__hS PaymentGateway__uset_special9 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_special9 0 number= [
            l_this l_l_empty PaymentGateway__uset_special9 drop
        ] when
        l_this l_l_hashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_toString_0 jm_get_1__hS PaymentGateway__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_lastModified 0 number= [
            l_this l_l_empty PaymentGateway__uset_lastModified drop
        ] when
        l_this l_l_hashMap EntryData__s_getInstance_0 jgetf_TIMECREATED jm_toString_0 jm_get_1__hS PaymentGateway__uset_timeEntered drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentGateway__uget_timeEntered 0 number= [
            l_this l_l_empty PaymentGateway__uset_timeEntered drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_storeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getEnable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_enable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getPaymentMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_paymentMethod jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getMode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_mode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTestProtocol_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_testProtocol jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTestServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_testServer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTestPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_testPort jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTestPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_testPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getServerProtocol_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_serverProtocol jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_server jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getServerPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_serverPort jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getServerPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_serverPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_password jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyProtocol_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyProtocol jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyServer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyPort jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_timeout jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getProxyTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_proxyTimeout jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial3_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial4_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial5_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial6_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial7_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial8_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special8 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getSpecial9_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_special9 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_lastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getTimeEntered_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGateway__uget_timeEntered jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_setEnable_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_enable drop
    0 ;
:: PaymentGateway__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_storeName drop
    0 ;
:: PaymentGateway__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_name drop
    0 ;
:: PaymentGateway__m_setPaymentMethod_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_paymentMethod drop
    0 ;
:: PaymentGateway__m_setMode_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_mode drop
    0 ;
:: PaymentGateway__m_setTestProtocol_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_testProtocol drop
    0 ;
:: PaymentGateway__m_setTestServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_testServer drop
    0 ;
:: PaymentGateway__m_setTestPort_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_testPort drop
    0 ;
:: PaymentGateway__m_setTestPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_testPath drop
    0 ;
:: PaymentGateway__m_setServerProtocol_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_serverProtocol drop
    0 ;
:: PaymentGateway__m_setServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_server drop
    0 ;
:: PaymentGateway__m_setServerPort_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_serverPort drop
    0 ;
:: PaymentGateway__m_setServerPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_serverPath drop
    0 ;
:: PaymentGateway__m_setTimeout_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_timeout drop
    0 ;
:: PaymentGateway__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_userName drop
    0 ;
:: PaymentGateway__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_password drop
    0 ;
:: PaymentGateway__m_setProxyProtocol_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyProtocol drop
    0 ;
:: PaymentGateway__m_setProxyServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyServer drop
    0 ;
:: PaymentGateway__m_setProxyPort_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyPort drop
    0 ;
:: PaymentGateway__m_setProxyPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyPath drop
    0 ;
:: PaymentGateway__m_setProxyUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyUserName drop
    0 ;
:: PaymentGateway__m_setProxyPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyPassword drop
    0 ;
:: PaymentGateway__m_setProxyTimeout_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_proxyTimeout drop
    0 ;
:: PaymentGateway__m_setSpecial1_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special1 drop
    0 ;
:: PaymentGateway__m_setSpecial2_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special2 drop
    0 ;
:: PaymentGateway__m_setSpecial3_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special3 drop
    0 ;
:: PaymentGateway__m_setSpecial4_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special4 drop
    0 ;
:: PaymentGateway__m_setSpecial5_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special5 drop
    0 ;
:: PaymentGateway__m_setSpecial6_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special6 drop
    0 ;
:: PaymentGateway__m_setSpecial7_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special7 drop
    0 ;
:: PaymentGateway__m_setSpecial8_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special8 drop
    0 ;
:: PaymentGateway__m_setSpecial9_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_special9 drop
    0 ;
:: PaymentGateway__m_setLastModified_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_lastModified drop
    0 ;
:: PaymentGateway__m_setTimeEntered_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value PaymentGateway__uset_timeEntered drop
    0 ;
:: PaymentGateway__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_toHashMap_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_toHashMap_1__pZ ( l_this l_p_isEncrypted -- jres )
    0 :> l_l_isEncrypted!
    0 :> l_l_paymentGatewayHashMap!
    0 :> l_l_superCrypt!
    0 :> jret! 0 :> jx!
    l_p_isEncrypted l_l_isEncrypted!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_paymentGatewayHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap EntryData__s_getInstance_0 jgetf_ENABLE l_this PaymentGateway__uget_enable jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_toString_0 l_this PaymentGateway__uget_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_NAME jm_toString_0 l_this jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentData__sget_METHOD jm_toString_0 l_this PaymentGateway__uget_paymentMethod jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_MODE jm_toString_0 l_this PaymentGateway__uget_mode jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_TESTPROTOCOL jm_toString_0 l_this PaymentGateway__uget_testProtocol jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_TESTSERVER jm_toString_0 l_this PaymentGateway__uget_testServer jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_TESTPORT jm_toString_0 l_this PaymentGateway__uget_testPort jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_TESTPATH jm_toString_0 l_this PaymentGateway__uget_testPath jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_SERVERPROTOCOL jm_toString_0 l_this PaymentGateway__uget_serverProtocol jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_SERVER jm_toString_0 l_this PaymentGateway__uget_server jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_SERVERPORT jm_toString_0 l_this PaymentGateway__uget_serverPort jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_SERVERPATH jm_toString_0 l_this PaymentGateway__uget_serverPath jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isEncrypted 0 number= not [
            PaymentGatewayData__sget_CRYPTNUM SuperCrypt__new_1 l_l_superCrypt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap UserData__sget_USERNAME jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_userName jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap UserData__sget_PASSWORD jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_password jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_paymentGatewayHashMap UserData__sget_USERNAME jm_toString_0 l_this PaymentGateway__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap UserData__sget_PASSWORD jm_toString_0 l_this PaymentGateway__uget_password jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_TIMEOUT jm_toString_0 l_this PaymentGateway__uget_timeout jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYPROTOCOL jm_toString_0 l_this PaymentGateway__uget_proxyProtocol jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYSERVER jm_toString_0 l_this PaymentGateway__uget_proxyServer jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYPORT jm_toString_0 l_this PaymentGateway__uget_proxyPort jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYPATH jm_toString_0 l_this PaymentGateway__uget_proxyPath jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYUSERNAME jm_toString_0 l_this PaymentGateway__uget_proxyUserName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYPASSWORD jm_toString_0 l_this PaymentGateway__uget_proxyPassword jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap PaymentGatewayData__sget_PROXYTIMEOUT jm_toString_0 l_this PaymentGateway__uget_proxyTimeout jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isEncrypted 0 number= not [
            PaymentGatewayData__sget_CRYPTNUM SuperCrypt__new_1 l_l_superCrypt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL1 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special1 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL2 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special2 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL3 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special3 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL4 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special4 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL5 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special5 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL6 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special6 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL7 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special7 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL8 jm_toString_0 l_l_superCrypt l_this PaymentGateway__uget_special8 jm_encrypt_1__hS jm_put_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL1 jm_toString_0 l_this PaymentGateway__uget_special1 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL2 jm_toString_0 l_this PaymentGateway__uget_special2 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL3 jm_toString_0 l_this PaymentGateway__uget_special3 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL4 jm_toString_0 l_this PaymentGateway__uget_special4 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL5 jm_toString_0 l_this PaymentGateway__uget_special5 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL6 jm_toString_0 l_this PaymentGateway__uget_special6 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL7 jm_toString_0 l_this PaymentGateway__uget_special7 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL8 jm_toString_0 l_this PaymentGateway__uget_special8 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayHashMap PaymentGatewayData__sget_SPECIAL9 jm_toString_0 l_this PaymentGateway__uget_special9 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_toString_0 l_this PaymentGateway__uget_lastModified jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_toVector_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_toVector_1__pZ ( l_this l_p_isEncrypted -- jres )
    0 :> l_l_isEncrypted!
    0 :> l_l_updateVector!
    0 :> l_l_superCrypt!
    0 :> jret! 0 :> jx!
    l_p_isEncrypted l_l_isEncrypted!
    BasicArrayListD__new_0 l_l_updateVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_enable jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_storeName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_paymentMethod jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_mode jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_testProtocol jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_testServer jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_testPort jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_testPath jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_serverProtocol jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_server jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_serverPort jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_serverPath jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isEncrypted 0 number= not [
            PaymentGatewayData__sget_CRYPTNUM SuperCrypt__new_1 l_l_superCrypt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_userName jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_password jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_updateVector l_this PaymentGateway__uget_userName jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_password jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_timeout jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyProtocol jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyServer jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyPort jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyPath jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyUserName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyPassword jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateVector l_this PaymentGateway__uget_proxyTimeout jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isEncrypted 0 number= not [
            PaymentGatewayData__sget_CRYPTNUM SuperCrypt__new_1 l_l_superCrypt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special1 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special2 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special3 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special4 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special5 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special6 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special7 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special8 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_l_superCrypt l_this PaymentGateway__uget_special9 jm_encrypt_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_updateVector l_this PaymentGateway__uget_special1 jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special2 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special3 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special4 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special5 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special6 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special7 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special8 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateVector l_this PaymentGateway__uget_special9 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_updateVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGateway__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getStoreName_0 l_this jm_getName_0 PaymentGatewayPrimaryKey__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

